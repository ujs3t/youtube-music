.class public final Ljzq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljyy;


# static fields
.field private static final m:Ljava/util/HashSet;

.field private static final n:Ljava/util/Set;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljzc;

.field public c:Z

.field public d:Ljyw;

.field public final e:Ljava/lang/Object;

.field public final f:Lxqr;

.field public final g:Z

.field public final h:Z

.field public i:J

.field public j:Ljyv;

.field public k:Lxtv;

.field final l:Lacnr;

.field private final o:Ljava/util/HashMap;

.field private final p:Ljava/util/ArrayList;

.field private final q:Ljava/util/Random;

.field private final r:Z

.field private final s:Z

.field private t:J

.field private u:Z

.field private final v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljzq;->m:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ljzq;->n:Ljava/util/Set;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljzc;Lacnr;Laivv;ZZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljzq;->d:Ljyw;

    .line 6
    .line 7
    invoke-static {p1, p7}, Ljzq;->A(Ljava/io/File;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iput-boolean p5, p0, Ljzq;->v:Z

    .line 14
    .line 15
    iput-object p1, p0, Ljzq;->a:Ljava/io/File;

    .line 16
    .line 17
    iput-object p2, p0, Ljzq;->b:Ljzc;

    .line 18
    .line 19
    iput-object p3, p0, Ljzq;->l:Lacnr;

    .line 20
    .line 21
    new-instance p1, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ljzq;->e:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    iget-object v0, p4, Laivv;->b:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_0
    check-cast v0, Lxqr;

    .line 33
    .line 34
    iput-object v0, p0, Ljzq;->f:Lxqr;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    if-eqz p4, :cond_1

    .line 38
    .line 39
    iget-boolean p3, p4, Laivv;->a:Z

    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    :cond_1
    iput-boolean p1, p0, Ljzq;->s:Z

    .line 45
    .line 46
    new-instance p1, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Ljzq;->o:Ljava/util/HashMap;

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Ljzq;->p:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance p3, Ljava/util/Random;

    .line 61
    .line 62
    invoke-direct {p3}, Ljava/util/Random;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p3, p0, Ljzq;->q:Ljava/util/Random;

    .line 66
    .line 67
    invoke-interface {p2}, Ljzc;->g()Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    iput-boolean p3, p0, Ljzq;->r:Z

    .line 72
    .line 73
    if-eqz p4, :cond_2

    .line 74
    .line 75
    iget-object p3, p4, Laivv;->c:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    iput-boolean p6, p0, Ljzq;->g:Z

    .line 81
    .line 82
    iput-boolean p7, p0, Ljzq;->h:Z

    .line 83
    .line 84
    new-instance p1, Landroid/os/ConditionVariable;

    .line 85
    .line 86
    invoke-direct {p1}, Landroid/os/ConditionVariable;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance p3, Ljzp;

    .line 90
    .line 91
    invoke-direct {p3, p0, p1, p2}, Ljzp;-><init>(Ljzq;Landroid/os/ConditionVariable;Ljzc;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljzp;->start()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->block()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string p2, "Another SimpleCache instance uses the folder: "

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method private static declared-synchronized A(Ljava/io/File;Z)Z
    .locals 1

    .line 1
    const-class v0, Ljzq;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    sget-object p1, Ljzq;->n:Ljava/util/Set;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    :try_start_1
    const-string p1, "Unable to add cache dir to lockedCacheDirsV2"

    .line 20
    .line 21
    invoke-static {p1, p0}, Ljdb;->n(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_2
    sget-object p1, Ljzq;->m:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    monitor-exit v0

    .line 38
    :goto_0
    return p0

    .line 39
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    throw p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1
.end method

.method private final v(Ljzr;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljzq;->l:Lacnr;

    .line 2
    .line 3
    iget-object v1, p1, Ljzr;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lacnr;->g(Ljava/lang/String;)Ljze;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Ljze;->c:Ljava/util/TreeSet;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-wide v2, p0, Ljzq;->t:J

    .line 15
    .line 16
    iget-wide v4, p1, Ljzr;->c:J

    .line 17
    .line 18
    add-long/2addr v2, v4

    .line 19
    iput-wide v2, p0, Ljzq;->t:J

    .line 20
    .line 21
    iget-object v0, p0, Ljzq;->p:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljyx;

    .line 35
    .line 36
    invoke-interface {v4, p0, p1}, Ljyx;->a(Ljyy;Ljzd;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v2, p0, Ljzq;->o:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-static {v1}, Lahxw;->I(Ljava/util/List;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljyx;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    invoke-interface {v2, p0, p1}, Ljyx;->a(Ljyy;Ljzd;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    goto :goto_1

    .line 82
    :cond_2
    iget-object v0, p0, Ljzq;->b:Ljzc;

    .line 83
    .line 84
    invoke-interface {v0, p0, p1}, Ljzc;->a(Ljyy;Ljzd;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final w(Ljzd;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljzq;->l:Lacnr;

    .line 2
    .line 3
    iget-object v1, p1, Ljzd;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lacnr;->f(Ljava/lang/String;)Ljze;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_3

    .line 10
    .line 11
    iget-object v3, v2, Ljze;->c:Ljava/util/TreeSet;

    .line 12
    .line 13
    invoke-virtual {v3, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    iget-object v3, p1, Ljzd;->e:Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 22
    .line 23
    .line 24
    iget-wide v3, p0, Ljzq;->t:J

    .line 25
    .line 26
    iget-wide v5, p1, Ljzd;->c:J

    .line 27
    .line 28
    sub-long/2addr v3, v5

    .line 29
    iput-wide v3, p0, Ljzq;->t:J

    .line 30
    .line 31
    iget-object v2, v2, Ljze;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lacnr;->l(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ljzq;->p:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_0
    if-ge v3, v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljyx;

    .line 50
    .line 51
    invoke-interface {v4, p1}, Ljyx;->c(Ljzd;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v2, p0, Ljzq;->o:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-static {v1}, Lahxw;->I(Ljava/util/List;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljyx;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    invoke-interface {v2, p1}, Ljyx;->c(Ljzd;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    goto :goto_1

    .line 97
    :cond_2
    iget-object p0, p0, Ljzq;->b:Ljzc;

    .line 98
    .line 99
    invoke-interface {p0, p1}, Ljzc;->c(Ljzd;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method private final x()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljzq;->l:Lacnr;

    .line 7
    .line 8
    iget-object v1, v1, Lacnr;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljze;

    .line 31
    .line 32
    iget-object v2, v2, Ljze;->c:Ljava/util/TreeSet;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljzd;

    .line 49
    .line 50
    iget-object v4, v3, Ljzd;->e:Ljava/io/File;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    iget-wide v6, v3, Ljzd;->c:J

    .line 57
    .line 58
    cmp-long v4, v4, v6

    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    goto :goto_1

    .line 66
    :cond_1
    goto :goto_0

    .line 67
    :cond_2
    const/4 v1, 0x0

    .line 68
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ge v1, v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljzd;

    .line 79
    .line 80
    invoke-direct {p0, v2}, Ljzq;->w(Ljzd;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    return-void
.end method

.method private static declared-synchronized y(Ljava/io/File;Z)V
    .locals 1

    .line 1
    const-class v0, Ljzq;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    sget-object p1, Ljzq;->n:Ljava/util/Set;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    :try_start_1
    const-string p1, "Unable to remove cache dir from lockedCacheDirsV2"

    .line 19
    .line 20
    invoke-static {p1, p0}, Ljdb;->n(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_2
    sget-object p1, Ljzq;->m:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    :goto_0
    return-void

    .line 36
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    throw p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1
.end method

.method private final z()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljzq;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    sget-object v1, Ljzq;->n:Ljava/util/Set;

    .line 7
    .line 8
    iget-object p0, p0, Ljzq;->a:Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string v1, "Exception thrown when checking if cache folder is locked"

    .line 24
    .line 25
    invoke-static {v1, p0}, Ljdb;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-boolean v0, p0, Ljzq;->u:Z

    .line 30
    .line 31
    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ljzq;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    iget-wide v0, p0, Ljzq;->t:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    :goto_0
    return-wide v0

    .line 14
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    throw v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1
.end method

.method public final bridge synthetic b(Ljava/lang/String;J)Ljzd;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ljzq;->r(Ljava/lang/String;J)Ljzr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/String;J)Ljzd;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ljzq;->s(Ljava/lang/String;J)Ljzr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final declared-synchronized d(Ljava/lang/String;)Ljzi;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ljzq;->u:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Ljzj;->a:Ljzj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Ljzq;->l:Lacnr;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lacnr;->f(Ljava/lang/String;)Ljze;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Ljze;->d:Ljzj;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-boolean p1, v0, Lacnr;->a:Z

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    sget-object p1, Ljzj;->b:Ljzj;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object p1, Ljzj;->a:Ljzj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    :goto_0
    monitor-exit p0

    .line 31
    :goto_1
    return-object p1

    .line 32
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2
.end method

.method public final declared-synchronized e(Ljava/lang/String;JJ)Ljava/io/File;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ljzq;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljzq;->t()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljzq;->l:Lacnr;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lacnr;->f(Ljava/lang/String;)Ljze;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p1, Ljze;->e:Z

    .line 22
    .line 23
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ljzq;->a:Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljzq;->x()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Ljzq;->b:Ljzc;

    .line 41
    .line 42
    invoke-interface {v1, p0, p4, p5}, Ljzc;->h(Ljyy;J)V

    .line 43
    .line 44
    .line 45
    iget-object p4, p0, Ljzq;->q:Ljava/util/Random;

    .line 46
    .line 47
    new-instance v1, Ljava/io/File;

    .line 48
    .line 49
    const/16 p5, 0xa

    .line 50
    .line 51
    invoke-virtual {p4, p5}, Ljava/util/Random;->nextInt(I)I

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    invoke-static {p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-direct {v1, v0, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    if-nez p4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    iget v2, p1, Ljze;->a:I

    .line 76
    .line 77
    sget p1, Ljzr;->g:I

    .line 78
    .line 79
    move-wide v3, p2

    .line 80
    invoke-static/range {v1 .. v6}, La;->aO(Ljava/io/File;IJJ)Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    monitor-exit p0

    .line 85
    move-object p0, p1

    .line 86
    :goto_0
    return-object p0

    .line 87
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    throw p1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object p1, v0

    .line 91
    goto :goto_1
.end method

.method public final synthetic f(Ljava/lang/String;JJLzbz;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-interface/range {p0 .. p5}, Ljyy;->e(Ljava/lang/String;JJ)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final declared-synchronized g(Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ljzq;->u:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Ljava/util/TreeSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_1
    iget-object v0, p0, Ljzq;->l:Lacnr;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lacnr;->f(Ljava/lang/String;)Ljze;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljze;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p1, Ljze;->c:Ljava/util/TreeSet;

    .line 28
    .line 29
    new-instance p1, Ljava/util/TreeSet;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p1, Ljava/util/TreeSet;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    :goto_0
    monitor-exit p0

    .line 41
    :goto_1
    return-object p1

    .line 42
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2
.end method

.method public final declared-synchronized h()Ljava/util/Set;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ljzq;->u:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_1
    iget-object v1, p0, Ljzq;->l:Lacnr;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v1}, Lacnr;->i()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    :goto_0
    return-object v0

    .line 26
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    throw v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1
.end method

.method public final declared-synchronized i(Ljava/io/File;J)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ljzq;->u:Z

    .line 3
    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v0, p2, v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :try_start_1
    iget-object v0, p0, Ljzq;->l:Lacnr;

    .line 24
    .line 25
    iget-object v1, p0, Ljzq;->f:Lxqr;

    .line 26
    .line 27
    invoke-static {p1, p2, p3, v0, v1}, Ljzr;->d(Ljava/io/File;JLacnr;Lxqr;)Ljzr;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p2, p1, Ljzr;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Lacnr;->f(Ljava/lang/String;)Ljze;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-boolean p3, p2, Ljze;->e:Z

    .line 44
    .line 45
    invoke-static {p3}, Lahxw;->bD(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p2, Ljze;->d:Ljzj;

    .line 49
    .line 50
    invoke-interface {p2}, Ljzi;->a()J

    .line 51
    .line 52
    .line 53
    move-result-wide p2

    .line 54
    const-wide/16 v1, -0x1

    .line 55
    .line 56
    cmp-long v1, p2, v1

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-wide v1, p1, Ljzr;->b:J

    .line 61
    .line 62
    iget-wide v3, p1, Ljzr;->c:J

    .line 63
    .line 64
    add-long/2addr v1, v3

    .line 65
    cmp-long p2, v1, p2

    .line 66
    .line 67
    if-gtz p2, :cond_1

    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 p2, 0x0

    .line 72
    :goto_0
    invoke-static {p2}, Lahxw;->bD(Z)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-direct {p0, p1}, Ljzq;->v(Ljzr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    :try_start_2
    invoke-virtual {v0}, Lacnr;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit p0

    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception p1

    .line 87
    :try_start_4
    iget-boolean p2, p0, Ljzq;->g:Z

    .line 88
    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    iget-object p2, p0, Ljzq;->f:Lxqr;

    .line 92
    .line 93
    const-string p3, "exception thrown when storing contentIndex when calling commitFile, with message: "

    .line 94
    .line 95
    const-string v0, ", with stack trace: "

    .line 96
    .line 97
    invoke-static {p1, p3, v0}, Ljze;->c(Ljava/io/IOException;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-static {p2, p3, p1}, Ljdb;->o(Lxqr;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    new-instance p2, Ljyv;

    .line 105
    .line 106
    invoke-direct {p2, p1}, Ljyv;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 110
    :cond_4
    monitor-exit p0

    .line 111
    :goto_1
    return-void

    .line 112
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 113
    throw p1

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    goto :goto_2
.end method

.method public final synthetic j(Ljava/io/File;JLzbz;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Ljyy;->i(Ljava/io/File;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized k()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Ljzq;->z()Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Ljzq;->o:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ljzq;->p:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljzq;->x()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    :try_start_2
    iget-object v1, p0, Ljzq;->l:Lacnr;

    .line 25
    .line 26
    invoke-virtual {v1}, Lacnr;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    :try_start_3
    iget-boolean v2, p0, Ljzq;->g:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Ljzq;->f:Lxqr;

    .line 36
    .line 37
    const-string v3, "exception thrown when storing contentIndex when calling release, with message: "

    .line 38
    .line 39
    const-string v4, ", with stack trace: "

    .line 40
    .line 41
    invoke-static {v1, v3, v4}, Ljze;->c(Ljava/io/IOException;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2, v3, v1}, Ljdb;->o(Lxqr;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const-string v2, "SimpleCache"

    .line 49
    .line 50
    const-string v3, "Storing index file failed"

    .line 51
    .line 52
    invoke-static {v2, v3, v1}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    .line 54
    .line 55
    :goto_0
    :try_start_4
    iget-object v1, p0, Ljzq;->a:Ljava/io/File;

    .line 56
    .line 57
    iget-boolean v2, p0, Ljzq;->h:Z

    .line 58
    .line 59
    invoke-static {v1, v2}, Ljzq;->y(Ljava/io/File;Z)V

    .line 60
    .line 61
    .line 62
    iput-boolean v0, p0, Ljzq;->u:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    :goto_1
    return-void

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    :try_start_5
    iget-object v2, p0, Ljzq;->a:Ljava/io/File;

    .line 68
    .line 69
    iget-boolean v3, p0, Ljzq;->h:Z

    .line 70
    .line 71
    invoke-static {v2, v3}, Ljzq;->y(Ljava/io/File;Z)V

    .line 72
    .line 73
    .line 74
    iput-boolean v0, p0, Ljzq;->u:Z

    .line 75
    .line 76
    throw v1

    .line 77
    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 78
    throw v0

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    goto :goto_2
.end method

.method public final declared-synchronized l(Ljzd;)V
    .locals 6

    .line 1
    const-string v0, "releaseHoleSpan (cachedContent.key="

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ljzq;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    iget-object v1, p0, Ljzq;->l:Lacnr;

    .line 11
    .line 12
    iget-object p1, p1, Ljzd;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lacnr;->f(Ljava/lang/String;)Ljze;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-boolean v2, p1, Ljze;->e:Z

    .line 22
    .line 23
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, p1, Ljze;->e:Z

    .line 28
    .line 29
    iget-boolean v2, p0, Ljzq;->s:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljze;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Ljzq;->f:Lxqr;

    .line 40
    .line 41
    iget-object v3, p1, Ljze;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget v4, p1, Ljze;->a:I

    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, "id="

    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x29

    .line 62
    .line 63
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static {v2, v0, v3}, Ljdb;->o(Lxqr;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p1, p1, Ljze;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Lacnr;->l(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit p0

    .line 83
    :goto_0
    return-void

    .line 84
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    throw p1

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    goto :goto_1
.end method

.method public final declared-synchronized m(Ljzd;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ljzq;->u:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljzq;->w(Ljzd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0
.end method

.method public final declared-synchronized n(Ljyx;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ljzq;->p:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return p1

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0
.end method

.method public final declared-synchronized o(Ljava/lang/String;JJ)Z
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ljzq;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    goto :goto_3

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Ljzq;->l:Lacnr;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lacnr;->f(Ljava/lang/String;)Ljze;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1, p2, p3}, Ljze;->a(J)Ljzr;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljzd;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljzd;->c()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-wide p1, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-wide p1, v0, Ljzr;->c:J

    .line 40
    .line 41
    :goto_0
    invoke-static {p1, p2, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    neg-long p1, p1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    add-long v2, p2, p4

    .line 48
    .line 49
    iget-wide v4, v0, Ljzr;->b:J

    .line 50
    .line 51
    iget-wide v6, v0, Ljzr;->c:J

    .line 52
    .line 53
    add-long/2addr v4, v6

    .line 54
    cmp-long v6, v4, v2

    .line 55
    .line 56
    if-gez v6, :cond_3

    .line 57
    .line 58
    iget-object p1, p1, Ljze;->c:Ljava/util/TreeSet;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Ljava/util/TreeSet;->tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljzr;

    .line 79
    .line 80
    iget-wide v6, v0, Ljzr;->b:J

    .line 81
    .line 82
    cmp-long v8, v6, v4

    .line 83
    .line 84
    if-gtz v8, :cond_3

    .line 85
    .line 86
    iget-wide v8, v0, Ljzr;->c:J

    .line 87
    .line 88
    add-long/2addr v6, v8

    .line 89
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    cmp-long v0, v4, v2

    .line 94
    .line 95
    if-gez v0, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    sub-long/2addr v4, p2

    .line 99
    invoke-static {v4, v5, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :goto_2
    cmp-long p1, p1, p4

    .line 104
    .line 105
    if-ltz p1, :cond_4

    .line 106
    .line 107
    monitor-exit p0

    .line 108
    const/4 v1, 0x1

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    monitor-exit p0

    .line 111
    :goto_3
    return v1

    .line 112
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    throw p1

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    goto :goto_4
.end method

.method public final declared-synchronized p(Ljyx;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ljzq;->p:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return p1

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0
.end method

.method public final declared-synchronized q(Ljava/lang/String;Llkb;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Ljzq;->z()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Ljzq;->f:Lxqr;

    .line 9
    .line 10
    const-string p2, "applyContentMetadataMutations was called after SimpleCache was released"

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, p2, v0}, Ljdb;->o(Lxqr;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljzq;->t()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ljzq;->l:Lacnr;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lacnr;->g(Ljava/lang/String;)Ljze;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v1, p1, Ljze;->d:Ljzj;

    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljzj;->d(Llkb;)Ljzj;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p1, Ljze;->d:Ljzj;

    .line 34
    .line 35
    iget-object p1, p1, Ljze;->d:Ljzj;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljzj;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lacnr;->d:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {p1}, Ljzg;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Lacnr;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    :goto_0
    return-void

    .line 53
    :catch_0
    move-exception p1

    .line 54
    :try_start_3
    iget-boolean p2, p0, Ljzq;->g:Z

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    iget-object p2, p0, Ljzq;->f:Lxqr;

    .line 59
    .line 60
    const-string v0, "exception thrown when storing contentIndex when calling applyContentMetadataMutations, with message: "

    .line 61
    .line 62
    const-string v1, ", with stack trace: "

    .line 63
    .line 64
    invoke-static {p1, v0, v1}, Ljze;->c(Ljava/io/IOException;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p2, v0, p1}, Ljdb;->o(Lxqr;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    new-instance p2, Ljyv;

    .line 72
    .line 73
    invoke-direct {p2, p1}, Ljyv;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw p2

    .line 77
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    throw p1

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_1
.end method

.method public final declared-synchronized r(Ljava/lang/String;J)Ljzr;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ljzq;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljzq;->t()V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Ljzq;->s(Ljava/lang/String;J)Ljzr;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    :goto_1
    return-object v0

    .line 20
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    throw p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_2
.end method

.method public final declared-synchronized s(Ljava/lang/String;J)Ljzr;
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ljzq;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljzq;->t()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljzq;->l:Lacnr;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lacnr;->f(Ljava/lang/String;)Ljze;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move-wide v5, p2

    .line 22
    :goto_0
    invoke-virtual {v2, v5, v6}, Ljze;->a(J)Ljzr;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-boolean v4, p0, Ljzq;->v:Z

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    iget-boolean v4, v3, Ljzr;->d:Z

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v4, v3, Ljzr;->e:Ljava/io/File;

    .line 35
    .line 36
    iget-wide v7, v3, Ljzr;->c:J

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    cmp-long v4, v9, v7

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-direct {p0}, Ljzq;->x()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-wide v5, p2

    .line 51
    new-instance v3, Ljzr;

    .line 52
    .line 53
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const-wide/16 v7, -0x1

    .line 60
    .line 61
    move-object v4, p1

    .line 62
    invoke-direct/range {v3 .. v11}, Ljzd;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-boolean v2, v3, Ljzr;->d:Z

    .line 66
    .line 67
    if-eqz v2, :cond_8

    .line 68
    .line 69
    iget-boolean v1, p0, Ljzq;->r:Z

    .line 70
    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    invoke-virtual {v0, p1}, Lacnr;->f(Ljava/lang/String;)Ljze;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v0, p1, Ljze;->c:Ljava/util/TreeSet;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v12, v3, Ljzr;->e:Ljava/io/File;

    .line 91
    .line 92
    iget-wide v6, v3, Ljzr;->b:J

    .line 93
    .line 94
    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget v5, p1, Ljze;->a:I

    .line 99
    .line 100
    invoke-static/range {v4 .. v9}, La;->aO(Ljava/io/File;IJJ)Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v12, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v4, "Failed to rename "

    .line 124
    .line 125
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, " to "

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string v1, "CachedContent"

    .line 144
    .line 145
    invoke-static {v1, p1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    move-object v12, p1

    .line 150
    :goto_1
    iget-object v5, v3, Ljzr;->a:Ljava/lang/String;

    .line 151
    .line 152
    move-wide v10, v8

    .line 153
    iget-wide v8, v3, Ljzr;->c:J

    .line 154
    .line 155
    new-instance v4, Ljzr;

    .line 156
    .line 157
    invoke-direct/range {v4 .. v12}, Ljzd;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Ljzq;->p:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const/4 v1, 0x0

    .line 170
    :goto_2
    if-ge v1, v0, :cond_4

    .line 171
    .line 172
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljyx;

    .line 177
    .line 178
    invoke-interface {v2, p0, v3, v4}, Ljyx;->b(Ljyy;Ljzd;Ljzd;)V

    .line 179
    .line 180
    .line 181
    add-int/lit8 v1, v1, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    iget-object v0, p0, Ljzq;->o:Ljava/util/HashMap;

    .line 185
    .line 186
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/util/ArrayList;

    .line 191
    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    invoke-static {v0}, Lahxw;->I(Ljava/util/List;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_6

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljyx;

    .line 213
    .line 214
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_5

    .line 219
    .line 220
    invoke-interface {v1, p0, v3, v4}, Ljyx;->b(Ljyy;Ljzd;Ljzd;)V

    .line 221
    .line 222
    .line 223
    :cond_5
    goto :goto_3

    .line 224
    :cond_6
    iget-object p1, p0, Ljzq;->b:Ljzc;

    .line 225
    .line 226
    invoke-interface {p1, p0, v3, v4}, Ljzc;->b(Ljyy;Ljzd;Ljzd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    .line 228
    .line 229
    move-object v3, v4

    .line 230
    :cond_7
    monitor-exit p0

    .line 231
    goto :goto_5

    .line 232
    :cond_8
    :try_start_2
    invoke-virtual {v0, p1}, Lacnr;->g(Ljava/lang/String;)Ljze;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-boolean v0, p1, Ljze;->e:Z

    .line 237
    .line 238
    if-nez v0, :cond_9

    .line 239
    .line 240
    const/4 v0, 0x1

    .line 241
    iput-boolean v0, p1, Ljze;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 242
    .line 243
    monitor-exit p0

    .line 244
    goto :goto_5

    .line 245
    :cond_9
    monitor-exit p0

    .line 246
    :goto_4
    move-object v3, v1

    .line 247
    :goto_5
    return-object v3

    .line 248
    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 249
    throw p1

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    move-object p1, v0

    .line 252
    goto :goto_6
.end method

.method public final declared-synchronized t()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ljzq;->h:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Ljzq;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljyv;

    .line 11
    .line 12
    const-string v1, "Cache initialization failed to complete"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljyv;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "SimpleCache checkInitialization; cache initialization failed to complete"

    .line 18
    .line 19
    invoke-static {v1, v0}, Ljdb;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_0
    iget-object v0, p0, Ljzq;->j:Ljyv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_1
    throw v0

    .line 30
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_0
.end method

.method public final u(Ljava/io/File;Z[Ljava/io/File;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v3, ", contentIndexIdCount = "

    .line 6
    .line 7
    const-string v4, "), contentIndexSize = "

    .line 8
    .line 9
    const-string v5, " (size = "

    .line 10
    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    array-length v7, v2

    .line 14
    if-eqz v7, :cond_4

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move v9, v8

    .line 18
    :goto_0
    if-ge v9, v7, :cond_5

    .line 19
    .line 20
    aget-object v0, v2, v9

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    const/16 v11, 0x2e

    .line 29
    .line 30
    invoke-virtual {v10, v11}, Ljava/lang/String;->indexOf(I)I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    const/4 v12, -0x1

    .line 35
    if-ne v11, v12, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual {v1, v0, v8, v10}, Ljzq;->u(Ljava/io/File;Z[Ljava/io/File;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const-string v11, "cached_content_index.exi"

    .line 46
    .line 47
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-nez v11, :cond_2

    .line 52
    .line 53
    const-string v11, ".uid"

    .line 54
    .line 55
    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-nez v11, :cond_2

    .line 60
    .line 61
    :cond_1
    iget-object v11, v1, Ljzq;->l:Lacnr;

    .line 62
    .line 63
    const-wide/16 v12, -0x1

    .line 64
    .line 65
    iget-object v14, v1, Ljzq;->f:Lxqr;

    .line 66
    .line 67
    invoke-static {v0, v12, v13, v11, v14}, Ljzr;->d(Ljava/io/File;JLacnr;Lxqr;)Ljzr;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    if-eqz v12, :cond_3

    .line 72
    .line 73
    iget-wide v10, v1, Ljzq;->i:J

    .line 74
    .line 75
    const-wide/16 v13, 0x1

    .line 76
    .line 77
    add-long/2addr v10, v13

    .line 78
    iput-wide v10, v1, Ljzq;->i:J

    .line 79
    .line 80
    invoke-direct {v1, v12}, Ljzq;->v(Ljzr;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    move/from16 v16, v7

    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_3
    invoke-virtual {v11}, Lacnr;->i()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-interface {v12}, Ljava/util/Set;->size()I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    iget-object v11, v11, Lacnr;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v11, Landroid/util/SparseArray;

    .line 98
    .line 99
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 104
    .line 105
    .line 106
    move-result-wide v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_2

    .line 108
    :catch_0
    const-wide/16 v13, 0x0

    .line 109
    .line 110
    :goto_2
    :try_start_1
    invoke-static {v0}, Lj$/io/FileRetargetClass;->toPath(Ljava/io/File;)Lj$/nio/file/Path;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lj$/nio/file/Files;->delete(Lj$/nio/file/Path;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v1, Ljzq;->f:Lxqr;

    .line 118
    .line 119
    iget-object v15, v1, Ljzq;->l:Lacnr;

    .line 120
    .line 121
    iget-object v15, v15, Lacnr;->d:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {v15}, Ljzg;->d()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-interface {v15}, Ljzg;->c()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-interface {v15}, Ljzg;->e()Z

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    .line 138
    .line 139
    .line 140
    move/from16 v16, v7

    .line 141
    .line 142
    :try_start_2
    const-string v7, "Deleting file in loadDirectory: Span could not be created so deleting file "

    .line 143
    .line 144
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v7, ", wasHashCodeMismatchDetectedOnInit = "

    .line 169
    .line 170
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v7, ", wasExpectedEofFoundOnInit = "

    .line 177
    .line 178
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v6, ", wasIoExceptionDetectedOnInit = "

    .line 185
    .line 186
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const/4 v6, 0x0

    .line 197
    invoke-static {v0, v2, v6}, Ljdb;->o(Lxqr;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :catch_1
    move-exception v0

    .line 202
    goto :goto_4

    .line 203
    :catch_2
    move-exception v0

    .line 204
    goto :goto_4

    .line 205
    :catch_3
    move-exception v0

    .line 206
    goto :goto_3

    .line 207
    :catch_4
    move-exception v0

    .line 208
    :goto_3
    move/from16 v16, v7

    .line 209
    .line 210
    :goto_4
    iget-object v2, v1, Ljzq;->f:Lxqr;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    new-instance v8, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v15, "Deleting file in loadDirectory: failed to delete file "

    .line 223
    .line 224
    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v10, ", with exception "

    .line 249
    .line 250
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v6, ", with stack trace: "

    .line 257
    .line 258
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-static {v2, v6, v0}, Ljdb;->o(Lxqr;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 272
    .line 273
    move-object/from16 v2, p3

    .line 274
    .line 275
    move/from16 v7, v16

    .line 276
    .line 277
    const/4 v8, 0x0

    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_4
    if-nez p2, :cond_5

    .line 281
    .line 282
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_5

    .line 287
    .line 288
    iget-object v0, v1, Ljzq;->f:Lxqr;

    .line 289
    .line 290
    const-string v1, "Deleting directory in loadDirectory: files arg = null or files.length = 0 and isRoot=false"

    .line 291
    .line 292
    const/4 v6, 0x0

    .line 293
    invoke-static {v0, v1, v6}, Ljdb;->o(Lxqr;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    :cond_5
    return-void
.end method

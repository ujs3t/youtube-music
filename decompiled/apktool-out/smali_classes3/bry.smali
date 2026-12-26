.class public final Lbry;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbrg;


# static fields
.field private static final f:Ljava/util/HashSet;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lbrs;

.field public final c:Lbrm;

.field public d:J

.field public e:Lbrf;

.field private final g:Ljava/util/HashMap;

.field private final h:Ljava/util/Random;

.field private i:J

.field private j:Z

.field private final k:Lbrv;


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
    sput-object v0, Lbry;->f:Ljava/util/HashSet;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lbrv;Lbpj;)V
    .locals 2

    .line 1
    new-instance v0, Lbrs;

    .line 2
    .line 3
    invoke-direct {v0, p3, p1}, Lbrs;-><init>(Lbpj;Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbrm;

    .line 7
    .line 8
    invoke-direct {v1, p3}, Lbrm;-><init>(Lbpj;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lbry;->q(Ljava/io/File;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iput-object p1, p0, Lbry;->a:Ljava/io/File;

    .line 21
    .line 22
    iput-object p2, p0, Lbry;->k:Lbrv;

    .line 23
    .line 24
    iput-object v0, p0, Lbry;->b:Lbrs;

    .line 25
    .line 26
    iput-object v1, p0, Lbry;->c:Lbrm;

    .line 27
    .line 28
    new-instance p1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lbry;->g:Ljava/util/HashMap;

    .line 34
    .line 35
    new-instance p1, Ljava/util/Random;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lbry;->h:Ljava/util/Random;

    .line 41
    .line 42
    const-wide/16 p1, -0x1

    .line 43
    .line 44
    iput-wide p1, p0, Lbry;->d:J

    .line 45
    .line 46
    new-instance p1, Landroid/os/ConditionVariable;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/os/ConditionVariable;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lbrx;

    .line 52
    .line 53
    invoke-direct {p2, p0, p1}, Lbrx;-><init>(Lbry;Landroid/os/ConditionVariable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lbrx;->start()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->block()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p2, "Another SimpleCache instance uses the folder: "

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method public static h([Ljava/io/File;)J
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-object v2, p0, v1

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string v4, ".uid"

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const/16 v4, 0x2e

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/16 v4, 0x10

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "SimpleCache"

    .line 46
    .line 47
    const-string v5, "Malformed UID file: "

    .line 48
    .line 49
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v4, v3}, Lbnr;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 57
    .line 58
    .line 59
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-wide/16 v0, -0x1

    .line 63
    .line 64
    :goto_1
    return-wide v0
.end method

.method public static j(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "Failed to create cache directory: "

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "SimpleCache"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lbnr;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lbrf;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lbrf;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    return-void
.end method

.method private final m(Lbrz;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbry;->b:Lbrs;

    .line 2
    .line 3
    iget-object v1, p1, Lbrz;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbrs;->b(Ljava/lang/String;)Lbro;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lbro;->c:Ljava/util/TreeSet;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-wide v2, p0, Lbry;->i:J

    .line 15
    .line 16
    iget-wide v4, p1, Lbrz;->c:J

    .line 17
    .line 18
    add-long/2addr v2, v4

    .line 19
    iput-wide v2, p0, Lbry;->i:J

    .line 20
    .line 21
    iget-object v0, p0, Lbry;->g:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    :goto_0
    if-ltz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lbrv;

    .line 44
    .line 45
    invoke-virtual {v2, p0, p1}, Lbrv;->b(Lbrg;Lbrn;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lbry;->k:Lbrv;

    .line 52
    .line 53
    invoke-virtual {v0, p0, p1}, Lbrv;->b(Lbrg;Lbrn;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final n(Lbrn;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbry;->b:Lbrs;

    .line 2
    .line 3
    iget-object v1, p1, Lbrn;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbrs;->a(Ljava/lang/String;)Lbro;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, v0, Lbro;->c:Ljava/util/TreeSet;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p1, Lbrn;->e:Ljava/io/File;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-wide v2, p0, Lbry;->i:J

    .line 27
    .line 28
    iget-wide v4, p1, Lbrn;->c:J

    .line 29
    .line 30
    sub-long/2addr v2, v4

    .line 31
    iput-wide v2, p0, Lbry;->i:J

    .line 32
    .line 33
    iget-object v2, p0, Lbry;->c:Lbrm;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :try_start_0
    invoke-virtual {v2, v1}, Lbrm;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "SimpleCache"

    .line 51
    .line 52
    const-string v3, "Failed to remove file index entry for: "

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v2, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v1, p0, Lbry;->b:Lbrs;

    .line 62
    .line 63
    iget-object v0, v0, Lbro;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lbrs;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lbry;->g:Ljava/util/HashMap;

    .line 69
    .line 70
    iget-object v1, p1, Lbrn;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/lit8 v1, v1, -0x1

    .line 85
    .line 86
    :goto_1
    if-ltz v1, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lbrv;

    .line 93
    .line 94
    invoke-virtual {v2, p1}, Lbrv;->d(Lbrn;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v1, v1, -0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iget-object p0, p0, Lbry;->k:Lbrv;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lbrv;->d(Lbrn;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method private final o()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbry;->b:Lbrs;

    .line 7
    .line 8
    iget-object v1, v1, Lbrs;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lbro;

    .line 33
    .line 34
    iget-object v2, v2, Lbro;->c:Ljava/util/TreeSet;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lbrn;

    .line 51
    .line 52
    iget-object v4, v3, Lbrn;->e:Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iget-wide v6, v3, Lbrn;->c:J

    .line 62
    .line 63
    cmp-long v4, v4, v6

    .line 64
    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    goto :goto_1

    .line 71
    :cond_1
    goto :goto_0

    .line 72
    :cond_2
    const/4 v1, 0x0

    .line 73
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ge v1, v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lbrn;

    .line 84
    .line 85
    invoke-direct {p0, v2}, Lbry;->n(Lbrn;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    return-void
.end method

.method private static declared-synchronized p(Ljava/io/File;)V
    .locals 2

    .line 1
    const-class v0, Lbry;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lbry;->f:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0
.end method

.method private static declared-synchronized q(Ljava/io/File;)Z
    .locals 2

    .line 1
    const-class v0, Lbry;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lbry;->f:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return p0

    .line 16
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;JJ)Lbrn;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, v1, Lbry;->j:Z

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lbry;->i()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lbry;->b:Lbrs;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lbrs;->a(Ljava/lang/String;)Lbro;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-wide/16 v11, -0x1

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v2, Lbrz;

    .line 27
    .line 28
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    move-wide/from16 v4, p2

    .line 35
    .line 36
    move-wide/from16 v6, p4

    .line 37
    .line 38
    invoke-direct/range {v2 .. v10}, Lbrn;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    .line 39
    .line 40
    .line 41
    move-object v13, v3

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    move-object v13, v3

    .line 45
    move-wide/from16 v3, p4

    .line 46
    .line 47
    :goto_0
    iget-object v15, v0, Lbro;->b:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v14, Lbrz;

    .line 50
    .line 51
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const-wide/16 v18, -0x1

    .line 59
    .line 60
    move-wide/from16 v16, p2

    .line 61
    .line 62
    invoke-direct/range {v14 .. v22}, Lbrn;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    .line 63
    .line 64
    .line 65
    iget-object v5, v0, Lbro;->c:Ljava/util/TreeSet;

    .line 66
    .line 67
    invoke-virtual {v5, v14}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lbrz;

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    iget-wide v6, v2, Lbrz;->c:J

    .line 76
    .line 77
    iget-wide v8, v2, Lbrz;->b:J

    .line 78
    .line 79
    add-long/2addr v8, v6

    .line 80
    cmp-long v6, v8, p2

    .line 81
    .line 82
    if-gtz v6, :cond_4

    .line 83
    .line 84
    :cond_1
    invoke-virtual {v5, v14}, Ljava/util/TreeSet;->ceiling(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lbrz;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    iget-wide v5, v2, Lbrz;->b:J

    .line 93
    .line 94
    sub-long v5, v5, p2

    .line 95
    .line 96
    cmp-long v2, v3, v11

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move-wide v6, v5

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-wide v6, v3

    .line 108
    :goto_1
    new-instance v2, Lbrz;

    .line 109
    .line 110
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    move-wide/from16 v4, p2

    .line 117
    .line 118
    move-object v3, v15

    .line 119
    invoke-direct/range {v2 .. v10}, Lbrn;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-boolean v3, v2, Lbrz;->d:Z

    .line 123
    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    iget-object v3, v2, Lbrz;->e:Ljava/io/File;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-wide v4, v2, Lbrz;->c:J

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    cmp-long v3, v6, v4

    .line 138
    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    invoke-direct {v1}, Lbry;->o()V

    .line 142
    .line 143
    .line 144
    move-wide/from16 v3, p4

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    :goto_2
    iget-boolean v0, v2, Lbrz;->d:Z

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    iget-object v0, v2, Lbrz;->e:Ljava/io/File;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-wide v5, v2, Lbrz;->c:J

    .line 157
    .line 158
    iget-object v3, v1, Lbry;->c:Lbrm;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    :try_start_1
    invoke-virtual/range {v3 .. v8}, Lbrm;->f(Ljava/lang/String;JJ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :catch_0
    :try_start_2
    const-string v0, "SimpleCache"

    .line 173
    .line 174
    const-string v3, "Failed to update index with new touch timestamp."

    .line 175
    .line 176
    invoke-static {v0, v3}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_3
    iget-object v0, v1, Lbry;->b:Lbrs;

    .line 180
    .line 181
    invoke-virtual {v0, v13}, Lbrs;->a(Ljava/lang/String;)Lbro;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, Lbro;->c:Ljava/util/TreeSet;

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-static {v3}, Lahxw;->bD(Z)V

    .line 195
    .line 196
    .line 197
    iget-object v15, v2, Lbrz;->e:Ljava/io/File;

    .line 198
    .line 199
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-boolean v3, v2, Lbrz;->d:Z

    .line 203
    .line 204
    invoke-static {v3}, Lahxw;->bD(Z)V

    .line 205
    .line 206
    .line 207
    move-wide v13, v7

    .line 208
    iget-object v8, v2, Lbrz;->a:Ljava/lang/String;

    .line 209
    .line 210
    iget-wide v9, v2, Lbrz;->b:J

    .line 211
    .line 212
    iget-wide v11, v2, Lbrz;->c:J

    .line 213
    .line 214
    new-instance v7, Lbrz;

    .line 215
    .line 216
    invoke-direct/range {v7 .. v15}, Lbrn;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    iget-object v0, v1, Lbry;->g:Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/util/ArrayList;

    .line 229
    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    goto :goto_5

    .line 237
    :goto_4
    if-ltz v3, :cond_6

    .line 238
    .line 239
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Lbrv;

    .line 244
    .line 245
    invoke-virtual {v4, v1, v2, v7}, Lbrv;->c(Lbrg;Lbrn;Lbrn;)V

    .line 246
    .line 247
    .line 248
    :goto_5
    add-int/lit8 v3, v3, -0x1

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_6
    iget-object v0, v1, Lbry;->k:Lbrv;

    .line 252
    .line 253
    invoke-virtual {v0, v1, v2, v7}, Lbrv;->c(Lbrg;Lbrn;Lbrn;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    .line 255
    .line 256
    monitor-exit p0

    .line 257
    move-object v2, v7

    .line 258
    goto :goto_8

    .line 259
    :cond_7
    :try_start_3
    iget-object v0, v1, Lbry;->b:Lbrs;

    .line 260
    .line 261
    invoke-virtual {v0, v13}, Lbrs;->b(Ljava/lang/String;)Lbro;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-wide v6, v2, Lbrz;->c:J

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    :goto_6
    iget-object v10, v0, Lbro;->d:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-ge v3, v4, :cond_a

    .line 275
    .line 276
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Lcsc;

    .line 281
    .line 282
    iget-wide v8, v4, Lcsc;->b:J

    .line 283
    .line 284
    cmp-long v5, v8, p2

    .line 285
    .line 286
    if-gtz v5, :cond_8

    .line 287
    .line 288
    iget-wide v4, v4, Lcsc;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 289
    .line 290
    cmp-long v10, v4, v11

    .line 291
    .line 292
    if-eqz v10, :cond_9

    .line 293
    .line 294
    add-long/2addr v8, v4

    .line 295
    cmp-long v4, v8, p2

    .line 296
    .line 297
    if-gtz v4, :cond_9

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_8
    cmp-long v4, v6, v11

    .line 301
    .line 302
    if-eqz v4, :cond_9

    .line 303
    .line 304
    add-long v4, p2, v6

    .line 305
    .line 306
    cmp-long v4, v4, v8

    .line 307
    .line 308
    if-gtz v4, :cond_9

    .line 309
    .line 310
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_9
    monitor-exit p0

    .line 314
    const/4 v2, 0x0

    .line 315
    goto :goto_8

    .line 316
    :cond_a
    :try_start_4
    new-instance v3, Lcsc;

    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    const/4 v9, 0x0

    .line 320
    move-wide/from16 v4, p2

    .line 321
    .line 322
    invoke-direct/range {v3 .. v9}, Lcsc;-><init>(JJ[B[B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 326
    .line 327
    .line 328
    monitor-exit p0

    .line 329
    :goto_8
    return-object v2

    .line 330
    :goto_9
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 331
    throw v0

    .line 332
    :catchall_0
    move-exception v0

    .line 333
    goto :goto_9
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Lbrt;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbry;->j:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbry;->b:Lbrs;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lbrs;->a(Ljava/lang/String;)Lbro;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lbro;->e:Lbru;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lbru;->a:Lbru;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    :goto_0
    monitor-exit p0

    .line 23
    return-object p1

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1
.end method

.method public final declared-synchronized c(Ljava/lang/String;JJ)Ljava/io/File;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbry;->j:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbry;->i()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbry;->b:Lbrs;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lbrs;->a(Ljava/lang/String;)Lbro;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2, p3, p4, p5}, Lbro;->a(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lbry;->a:Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-static {v0}, Lbry;->j(Ljava/io/File;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lbry;->o()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Lbry;->k:Lbrv;

    .line 43
    .line 44
    const-wide/16 v2, -0x1

    .line 45
    .line 46
    cmp-long v2, p4, v2

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1, p0, p4, p5}, Lbrv;->a(Lbrg;J)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p4, p0, Lbry;->h:Ljava/util/Random;

    .line 54
    .line 55
    new-instance v1, Ljava/io/File;

    .line 56
    .line 57
    const/16 p5, 0xa

    .line 58
    .line 59
    invoke-virtual {p4, p5}, Ljava/util/Random;->nextInt(I)I

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    invoke-static {p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-direct {v1, v0, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    if-nez p4, :cond_2

    .line 75
    .line 76
    invoke-static {v1}, Lbry;->j(Ljava/io/File;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget v2, p1, Lbro;->a:I

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    sget p1, Lbrz;->g:I

    .line 86
    .line 87
    move-wide v3, p2

    .line 88
    invoke-static/range {v1 .. v6}, La;->aO(Ljava/io/File;IJJ)Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    monitor-exit p0

    .line 93
    return-object p1

    .line 94
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    goto :goto_0
.end method

.method public final declared-synchronized d(Ljava/io/File;J)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbry;->j:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    xor-int/2addr v0, v1

    .line 6
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, p2, v2

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :try_start_2
    iget-object v7, p0, Lbry;->b:Lbrs;

    .line 29
    .line 30
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    move-object v2, p1

    .line 36
    move-wide v3, p2

    .line 37
    invoke-static/range {v2 .. v7}, Lbrz;->c(Ljava/io/File;JJLbrs;)Lbrz;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p2, p1, Lbrz;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v7, p2}, Lbrs;->a(Ljava/lang/String;)Lbro;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-wide v4, p1, Lbrz;->c:J

    .line 54
    .line 55
    iget-wide v6, p1, Lbrz;->b:J

    .line 56
    .line 57
    invoke-virtual {p2, v6, v7, v4, v5}, Lbro;->a(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    invoke-static {p3}, Lahxw;->bD(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p2, Lbro;->e:Lbru;

    .line 65
    .line 66
    invoke-interface {p2}, Lbrt;->a()J

    .line 67
    .line 68
    .line 69
    move-result-wide p2

    .line 70
    const-wide/16 v8, -0x1

    .line 71
    .line 72
    cmp-long v0, p2, v8

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    add-long/2addr v6, v4

    .line 77
    cmp-long p2, v6, p2

    .line 78
    .line 79
    if-lez p2, :cond_2

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    :cond_2
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 83
    .line 84
    .line 85
    :cond_3
    move-object p2, v2

    .line 86
    iget-object v2, p0, Lbry;->c:Lbrm;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    :try_start_3
    iget-wide v6, p1, Lbrz;->f:J

    .line 93
    .line 94
    invoke-virtual/range {v2 .. v7}, Lbrm;->f(Ljava/lang/String;JJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    .line 96
    .line 97
    :try_start_4
    invoke-direct {p0, p1}, Lbry;->m(Lbrz;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 98
    .line 99
    .line 100
    :try_start_5
    iget-object p1, p0, Lbry;->b:Lbrs;

    .line 101
    .line 102
    invoke-virtual {p1}, Lbrs;->e()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 103
    .line 104
    .line 105
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 106
    .line 107
    .line 108
    monitor-exit p0

    .line 109
    :goto_0
    return-void

    .line 110
    :catch_0
    move-exception v0

    .line 111
    move-object p1, v0

    .line 112
    :try_start_7
    new-instance p2, Lbrf;

    .line 113
    .line 114
    invoke-direct {p2, p1}, Lbrf;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw p2

    .line 118
    :catch_1
    move-exception v0

    .line 119
    move-object p1, v0

    .line 120
    new-instance p2, Lbrf;

    .line 121
    .line 122
    invoke-direct {p2, p1}, Lbrf;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw p2

    .line 126
    :goto_1
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 127
    throw p1

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    goto :goto_1
.end method

.method public final declared-synchronized e(Lbrn;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbry;->j:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbry;->b:Lbrs;

    .line 10
    .line 11
    iget-object v1, p1, Lbrn;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lbrs;->a(Ljava/lang/String;)Lbro;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p1, Lbrn;->b:J

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :goto_0
    iget-object v4, v1, Lbro;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ge p1, v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lcsc;

    .line 36
    .line 37
    iget-wide v5, v5, Lcsc;->b:J

    .line 38
    .line 39
    cmp-long v5, v5, v2

    .line 40
    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object p1, v1, Lbro;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lbrs;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_1
.end method

.method public final declared-synchronized f(Lbrn;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbry;->j:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lbry;->n(Lbrn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0
.end method

.method public final declared-synchronized g(Ljava/lang/String;Lemi;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbry;->j:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbry;->i()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbry;->b:Lbrs;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lbrs;->b(Ljava/lang/String;)Lbro;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v1, p1, Lbro;->e:Lbru;

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Lbru;->b(Lemi;)Lbru;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p1, Lbro;->e:Lbru;

    .line 25
    .line 26
    iget-object p2, p1, Lbro;->e:Lbru;

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Lbru;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    iget-object p2, v0, Lbrs;->c:Lbrr;

    .line 35
    .line 36
    invoke-interface {p2, p1}, Lbrr;->d(Lbro;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lbrs;->e()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    :try_start_2
    new-instance p2, Lbrf;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Lbrf;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw p2

    .line 51
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_0
.end method

.method public final declared-synchronized i()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbry;->e:Lbrf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    throw v0

    .line 9
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_0
.end method

.method public final k(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V
    .locals 8

    .line 1
    if-eqz p3, :cond_5

    .line 2
    .line 3
    array-length v0, p3

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    move v1, p1

    .line 8
    :goto_0
    if-ge v1, v0, :cond_6

    .line 9
    .line 10
    aget-object v2, p3, v1

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/16 v4, 0x2e

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, -0x1

    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0, v2, p1, v3, p4}, Lbry;->k(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    const-string v4, "cached_content_index.exi"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_4

    .line 42
    .line 43
    const-string v4, ".uid"

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    :cond_1
    invoke-interface {p4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcsc;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget-wide v5, v3, Lcsc;->a:J

    .line 60
    .line 61
    iget-wide v3, v3, Lcsc;->b:J

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const-wide/16 v3, -0x1

    .line 70
    .line 71
    :goto_1
    iget-object v7, p0, Lbry;->b:Lbrs;

    .line 72
    .line 73
    invoke-static/range {v2 .. v7}, Lbrz;->c(Ljava/io/File;JJLbrs;)Lbrz;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-direct {p0, v3}, Lbry;->m(Lbrz;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    if-nez p2, :cond_6

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 92
    .line 93
    .line 94
    :cond_6
    return-void
.end method

.method public final declared-synchronized l()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbry;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lbry;->g:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lbry;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :try_start_2
    iget-object v1, p0, Lbry;->b:Lbrs;

    .line 18
    .line 19
    invoke-virtual {v1}, Lbrs;->e()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    :try_start_3
    const-string v2, "SimpleCache"

    .line 25
    .line 26
    const-string v3, "Storing index file failed"

    .line 27
    .line 28
    invoke-static {v2, v3, v1}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 29
    .line 30
    .line 31
    :goto_0
    :try_start_4
    iget-object v1, p0, Lbry;->a:Ljava/io/File;

    .line 32
    .line 33
    invoke-static {v1}, Lbry;->p(Ljava/io/File;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v0, p0, Lbry;->j:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    :goto_1
    return-void

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    :try_start_5
    iget-object v2, p0, Lbry;->a:Ljava/io/File;

    .line 42
    .line 43
    invoke-static {v2}, Lbry;->p(Ljava/io/File;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v0, p0, Lbry;->j:Z

    .line 47
    .line 48
    throw v1

    .line 49
    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 50
    throw v0

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    goto :goto_2
.end method

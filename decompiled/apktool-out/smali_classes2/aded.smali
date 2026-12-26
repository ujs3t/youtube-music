.class public final Laded;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laded;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 82
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laded;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacyh;Lachc;)V
    .locals 0

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laded;->a:Ljava/lang/Object;

    iput-object p2, p0, Laded;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladgt;Lahzt;)V
    .locals 0

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laded;->b:Ljava/lang/Object;

    iput-object p2, p0, Laded;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lafma;Laqwt;)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laded;->a:Ljava/lang/Object;

    iput-object p1, p0, Laded;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lafgn;)V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laded;->b:Ljava/lang/Object;

    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laded;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laqpn;)V
    .locals 1

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laded;->a:Ljava/lang/Object;

    iget-object v0, p1, Laqpn;->c:Lappc;

    if-nez v0, :cond_0

    sget-object v0, Lappc;->a:Lappc;

    :cond_0
    iget v0, v0, Lappc;->b:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object p1, p1, Laqpn;->c:Lappc;

    if-nez p1, :cond_1

    sget-object p1, Lappc;->a:Lappc;

    :cond_1
    iget-object p1, p1, Lappc;->c:Lappb;

    if-nez p1, :cond_3

    .line 67
    sget-object p1, Lappb;->a:Lappb;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :cond_3
    :goto_0
    iput-object p1, p0, Laded;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Landroid/content/Context;)V
    .locals 0

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laded;->a:Ljava/lang/Object;

    iput-object p2, p0, Laded;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laded;->b:Ljava/lang/Object;

    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laded;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;[B)V
    .locals 0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laded;->b:Ljava/lang/Object;

    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laded;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;[C)V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laded;->b:Ljava/lang/Object;

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laded;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;[S)V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laded;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laded;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laded;->b:Ljava/lang/Object;

    iput-object p2, p0, Laded;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laded;->b:Ljava/lang/Object;

    iput-object p2, p0, Laded;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[C)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laded;->a:Ljava/lang/Object;

    iput-object p2, p0, Laded;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Laded;->b:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lafjh;

    .line 30
    .line 31
    invoke-interface {v1}, Lafjh;->a()Lahnz;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lahnz;->g()Lahts;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v0}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Laded;->a:Ljava/lang/Object;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laded;->b:Ljava/lang/Object;

    iput-object p2, p0, Laded;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrrt;Lrrt;)V
    .locals 0

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laded;->b:Ljava/lang/Object;

    iput-object p2, p0, Laded;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxqr;)V
    .locals 0

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laded;->a:Ljava/lang/Object;

    sget-object p1, Laqlt;->a:Laqlt;

    .line 91
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    move-result-object p1

    iput-object p1, p0, Laded;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Laded;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    .line 80
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Laded;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Laded;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 76
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Laded;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 71
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Laded;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/IdentityHashMap;

    .line 72
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 73
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Laded;->a:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic F(Laded;[BLaxxi;Laxte;Laxrk;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Laern;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v6, p4

    .line 6
    check-cast v6, Laern;

    .line 7
    .line 8
    iget v0, v6, Laern;->b:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, v6, Laern;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v6, Laern;

    .line 21
    .line 22
    invoke-direct {v6, p0, p4}, Laern;-><init>(Laded;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v6, Laern;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v7, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v0, v6, Laern;->b:I

    .line 30
    .line 31
    const-string v8, "Transfer"

    .line 32
    .line 33
    const-string v9, "RiveSessionFactory"

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    iget-object v4, v6, Laern;->c:Lapp/rive/v1/core/CommandQueue;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p4, p0, Laded;->a:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v4, Lapp/rive/v1/core/CommandQueue;

    .line 67
    .line 68
    :try_start_1
    sget-object v0, Laeqa;->j:Laerr;

    .line 69
    .line 70
    iget-object v2, p0, Laded;->b:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v4, v6, Laern;->c:Lapp/rive/v1/core/CommandQueue;

    .line 73
    .line 74
    iput v1, v6, Laern;->b:I

    .line 75
    .line 76
    check-cast v2, Landroid/content/Context;

    .line 77
    .line 78
    move-object v1, p1

    .line 79
    move-object v3, p2

    .line 80
    move-object v5, p3

    .line 81
    invoke-virtual/range {v0 .. v6}, Laerr;->h([BLandroid/content/Context;Laxxi;Lapp/rive/v1/core/CommandQueue;Laxte;Laxrk;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    if-eq p4, v7, :cond_3

    .line 86
    .line 87
    :goto_1
    invoke-virtual {v4, v9, v8}, Lapp/rive/v1/core/CommandQueue;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object p4, v7

    .line 92
    :goto_2
    return-object p4

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    invoke-virtual {v4, v9, v8}, Lapp/rive/v1/core/CommandQueue;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method

.method private final G(Ljava/io/File;Ljava/io/File;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    array-length v3, v1

    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    aget-object v3, v1, v2

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    :try_start_0
    invoke-direct {p0, v3, p2}, Laded;->G(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v3

    .line 43
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string p2, "Failed to delete file: "

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Ljava/io/IOException;

    .line 96
    .line 97
    invoke-virtual {p0, p2}, Ljava/io/FileNotFoundException;->addSuppressed(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    throw p0
.end method

.method public static t(Ljava/lang/String;)Laded;
    .locals 8

    .line 1
    new-instance v0, Lahmz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const-string v5, ".*"

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-ge v3, v4, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-lez v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0, v4}, Lahmz;->g(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v3, v3, 0x2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_2

    .line 57
    .line 58
    const-string v7, "\\[](){}^$+*?|."

    .line 59
    .line 60
    invoke-virtual {v7, v4}, Ljava/lang/String;->indexOf(I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-gez v7, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    :goto_1
    goto :goto_0

    .line 72
    :cond_2
    move-object v0, v6

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-lez v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_2
    if-eqz v0, :cond_5

    .line 92
    .line 93
    new-instance v1, Laded;

    .line 94
    .line 95
    invoke-direct {v1, v0, v6, v6}, Laded;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :try_start_0
    new-instance v1, Laded;

    .line 100
    .line 101
    invoke-static {p0, v5, v5}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/16 v0, 0x20

    .line 106
    .line 107
    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-direct {v1, v6, p0, v6}, Laded;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catch_0
    new-instance v1, Laded;

    .line 116
    .line 117
    invoke-direct {v1, v6, v6, v6}, Laded;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 118
    .line 119
    .line 120
    :goto_3
    return-object v1
.end method


# virtual methods
.method public final A(Laqwi;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Laded;->x(Laqwi;)Laqwi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v1, Laqwi;

    .line 15
    .line 16
    iget v2, v1, Laqwi;->b:I

    .line 17
    .line 18
    or-int/lit16 v2, v2, 0x100

    .line 19
    .line 20
    iput v2, v1, Laqwi;->b:I

    .line 21
    .line 22
    iput-boolean p2, v1, Laqwi;->f:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Laqwi;

    .line 29
    .line 30
    iget-object p0, p0, Laded;->b:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final B()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laded;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laqwt;

    .line 4
    .line 5
    iget p0, p0, Laqwt;->b:I

    .line 6
    .line 7
    and-int/lit16 p0, p0, 0x100

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Laded;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laqwt;

    .line 4
    .line 5
    iget v1, v0, Laqwt;->b:I

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0x100

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Laded;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, v0, Laqwt;->f:Lalac;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object v3, Lalac;->a:Lalac;

    .line 19
    .line 20
    :cond_0
    check-cast v1, Lafma;

    .line 21
    .line 22
    iget-object v1, v1, Lafma;->e:Lwid;

    .line 23
    .line 24
    invoke-interface {v1, v3, v2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget v1, v0, Laqwt;->b:I

    .line 28
    .line 29
    and-int/lit16 v1, v1, 0x200

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Laded;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, v0, Laqwt;->g:Lalac;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Lalac;->a:Lalac;

    .line 40
    .line 41
    :cond_2
    check-cast p0, Lafma;

    .line 42
    .line 43
    iget-object p0, p0, Lafma;->e:Lwid;

    .line 44
    .line 45
    invoke-interface {p0, v0, v2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public final D(Lasql;Lxsv;)Lafji;
    .locals 2

    .line 1
    iget-object v0, p0, Laded;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lafji;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ladtd;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Laded;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lwid;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p1, p2, v0, p0}, Lafji;-><init>(Lasql;Lxsv;Ladtd;Lwid;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final E(Laamo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laded;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lafht;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lafht;->h(Laamo;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/webkit/CookieManager;->flush()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Laded;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {p1}, Landroid/webkit/WebViewDatabase;->getInstance(Landroid/content/Context;)Landroid/webkit/WebViewDatabase;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/webkit/WebViewDatabase;->clearFormData()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v1, "org.chromium.android_webview"

    .line 48
    .line 49
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-direct {p0, v0, v0}, Laded;->G(Ljava/io/File;Ljava/io/File;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final a()Ladem;
    .locals 4

    .line 1
    iget-object v0, p0, Laded;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Laded;->a:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v1, Ladem;

    .line 6
    .line 7
    invoke-static {p0}, Laxts;->Q(Ljava/util/Map;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Laxts;->Q(Ljava/util/Map;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v1, v2, v3}, Ladem;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final b(Ladeb;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laded;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p1, Ladeb;->h:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ladeb;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Laded;->b:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ladeb;

    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final c(Ladeb;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laded;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p1, Ladeb;->h:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ladeb;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Laded;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ladeb;

    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ladeb;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Laded;->b(Ladeb;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lahne;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lahne;->C(I)Lahtt;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ladeb;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Laded;->c(Ladeb;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final f()Ladgu;
    .locals 2

    .line 1
    new-instance v0, Ladgu;

    .line 2
    .line 3
    iget-object p0, p0, Laded;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lahzt;

    .line 6
    .line 7
    iget-object v1, p0, Lahzt;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lahzt;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast v1, Laqiq;

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Ladgu;-><init>(Laqiq;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final g(Lahnz;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laded;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Laded;->f()Ladgu;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {v0, p0, p1}, Ladgt;->b(Ladgu;Lahnz;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h(Lalac;Lamzs;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Laded;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Laded;->f()Ladgu;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p0, p1, p2}, Ladgt;->d(Ladgu;Lalac;Lamzs;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i(Ljava/util/List;Lamuh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laded;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Laded;->f()Ladgu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0, p1, p2}, Ladgt;->f(Ladgu;Ljava/util/List;Lamuh;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(Ladml;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laded;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Laded;->f()Ladgu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0, p1}, Ladgt;->g(Ladgu;Ladml;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(Ladml;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Laded;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Laded;->f()Ladgu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0, p1, p2}, Ladgt;->h(Ladgu;Ladml;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l(Ladml;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Laded;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Laded;->f()Ladgu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0, p1, p2}, Ladgt;->i(Ladgu;Ladml;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(Lafgr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laded;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lafgn;->d(Lafgr;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()Lakpk;
    .locals 1

    .line 1
    iget-object p0, p0, Laded;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laqpn;

    .line 4
    .line 5
    iget-object v0, p0, Laqpn;->h:Lakpj;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lakpj;->a:Lakpj;

    .line 10
    .line 11
    :cond_0
    iget v0, v0, Lakpj;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Laqpn;->h:Lakpj;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Lakpj;->a:Lakpj;

    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lakpj;->c:Lakpk;

    .line 24
    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    sget-object p0, Lakpk;->a:Lakpk;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    :cond_3
    :goto_0
    return-object p0
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Laded;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxqr;

    .line 4
    .line 5
    iget-boolean v1, v0, Lxqr;->b:Z

    .line 6
    .line 7
    iget-object p0, p0, Laded;->b:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    check-cast v1, Lajkr;

    .line 13
    .line 14
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v1, Laqlt;

    .line 17
    .line 18
    iget v1, v1, Laqlt;->b:I

    .line 19
    .line 20
    and-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x2

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    and-int/lit8 v2, v1, 0x4

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    and-int/lit8 v1, v1, 0x8

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    :cond_0
    sget-object v1, Lamss;->iQ:Lamss;

    .line 37
    .line 38
    invoke-virtual {v0, p0, v1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object v0, p0, Laaks;->k:Laajp;

    .line 43
    .line 44
    iget-object v0, v0, Laajp;->e:Laajt;

    .line 45
    .line 46
    invoke-interface {v0}, Laajt;->a()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iput-wide v1, p0, Laaks;->l:J

    .line 51
    .line 52
    invoke-interface {v0, p0}, Laajt;->k(Laaks;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    check-cast p0, Lajkr;

    .line 57
    .line 58
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Laqlt;

    .line 63
    .line 64
    sget-object v1, Laqlt;->a:Laqlt;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    sget-object v1, Lamst;->a:Lamst;

    .line 73
    .line 74
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lamsr;

    .line 79
    .line 80
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v2, v1, Lamsr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast v2, Lamst;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object p0, v2, Lamst;->d:Ljava/lang/Object;

    .line 91
    .line 92
    const/16 p0, 0x20f

    .line 93
    .line 94
    iput p0, v2, Lamst;->c:I

    .line 95
    .line 96
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lamst;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Lxqr;->b(Lamst;)Z

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    return-void
.end method

.method public final p(Laqlq;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laded;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 9
    .line 10
    check-cast p0, Laqlt;

    .line 11
    .line 12
    sget-object v0, Laqlt;->a:Laqlt;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Laqlt;->c:Laqlq;

    .line 18
    .line 19
    iget p1, p0, Laqlt;->b:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Laqlt;->b:I

    .line 24
    .line 25
    return-void
.end method

.method public final q(Laqlu;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laded;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 9
    .line 10
    check-cast p0, Laqlt;

    .line 11
    .line 12
    sget-object v0, Laqlt;->a:Laqlt;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Laqlt;->d:Laqlu;

    .line 18
    .line 19
    iget p1, p0, Laqlt;->b:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x2

    .line 22
    .line 23
    iput p1, p0, Laqlt;->b:I

    .line 24
    .line 25
    return-void
.end method

.method public final r(Laqlv;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laded;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 9
    .line 10
    check-cast p0, Laqlt;

    .line 11
    .line 12
    sget-object v0, Laqlt;->a:Laqlt;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Laqlt;->e:Laqlv;

    .line 18
    .line 19
    iget p1, p0, Laqlt;->b:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x4

    .line 22
    .line 23
    iput p1, p0, Laqlt;->b:I

    .line 24
    .line 25
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Laded;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 9
    .line 10
    check-cast p0, Laqlt;

    .line 11
    .line 12
    sget-object v0, Laqlt;->a:Laqlt;

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    iput p1, p0, Laqlt;->f:I

    .line 17
    .line 18
    iget p1, p0, Laqlt;->b:I

    .line 19
    .line 20
    or-int/lit8 p1, p1, 0x8

    .line 21
    .line 22
    iput p1, p0, Laqlt;->b:I

    .line 23
    .line 24
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "com.facebook.stories.ADD_TO_STORY"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.facebook.platform.extra.APPLICATION_ID"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p2, "content_url"

    .line 14
    .line 15
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object p1, p0, Laded;->b:Ljava/lang/Object;

    .line 19
    .line 20
    const-string p2, "background.png"

    .line 21
    .line 22
    check-cast p1, Landroid/app/Activity;

    .line 23
    .line 24
    invoke-static {p1, p3, p2}, Laerr;->n(Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    iget-object p0, p0, Laded;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/app/Activity;

    .line 31
    .line 32
    invoke-static {p0, p1}, Laerr;->m(Landroid/app/Activity;Ljava/io/File;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "image/*"

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    new-instance p0, Ljava/lang/Exception;

    .line 55
    .line 56
    const-string p1, "Background data and sticker data must share the same media type"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_0
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    new-instance p1, Ljava/lang/Exception;

    .line 72
    .line 73
    const-string p2, "Failed to create story background asset."

    .line 74
    .line 75
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Laded;->u(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    iget-object p2, p0, Laded;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const-string p3, "sticker.png"

    .line 8
    .line 9
    check-cast p2, Landroid/app/Activity;

    .line 10
    .line 11
    invoke-static {p2, p4, p3}, Laerr;->n(Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    iget-object p3, p0, Laded;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p3, Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static {p3, p2}, Laerr;->m(Landroid/app/Activity;Ljava/io/File;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string p4, "interactive_asset_uri"

    .line 24
    .line 25
    invoke-virtual {p1, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    const-string v0, "image/*"

    .line 33
    .line 34
    if-nez p4, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-static {p4, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-eqz p4, :cond_1

    .line 49
    .line 50
    :goto_0
    const-string p4, "com.facebook.katana"

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p3, p4, p2, v0}, Landroid/app/Activity;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Laded;->w(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 61
    .line 62
    const-string p1, "Background data and sticker data must share the same media type"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    new-instance p1, Ljava/lang/Exception;

    .line 70
    .line 71
    const-string p2, "Failed to create story sticker asset."

    .line 72
    .line 73
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public final w(Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laded;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Laded;->a:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    check-cast p0, Lafty;

    .line 24
    .line 25
    const-string p1, "YTM_SHARE_TO_FACEBOOK_STORY"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lafty;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 32
    .line 33
    const-string p1, "Unable to resolve activity for Facebook story sharing."

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public final x(Laqwi;)Laqwi;
    .locals 0

    .line 1
    iget-object p0, p0, Laded;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laqwi;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    move-object p0, p1

    .line 12
    :cond_0
    return-object p0
.end method

.method public final y(Laqwp;)Laqwp;
    .locals 0

    .line 1
    iget-object p0, p0, Laded;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laqwp;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    move-object p0, p1

    .line 12
    :cond_0
    return-object p0
.end method

.method public final z()V
    .locals 1

    .line 1
    iget-object v0, p0, Laded;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laded;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

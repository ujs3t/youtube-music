.class public final Lagpt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/Map;

.field public final c:Laxpa;

.field public final d:Laxpa;

.field public final e:Laihz;

.field public final f:Lavrw;

.field public final g:Laxpa;

.field public final h:Laxpa;

.field public final i:Z

.field public final j:Ljava/util/Map;

.field public final k:Laita;

.field public final l:Looj;

.field private final m:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Looj;Lj$/util/Optional;Ljava/util/Map;Ljava/util/Map;Laxpa;Laxpa;Laihz;Lavrw;Laxpa;Laita;Laxpa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lagpt;->a:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lagpt;->l:Looj;

    .line 28
    .line 29
    iput-object p4, p0, Lagpt;->m:Ljava/util/Map;

    .line 30
    .line 31
    iput-object p5, p0, Lagpt;->b:Ljava/util/Map;

    .line 32
    .line 33
    iput-object p6, p0, Lagpt;->c:Laxpa;

    .line 34
    .line 35
    iput-object p7, p0, Lagpt;->d:Laxpa;

    .line 36
    .line 37
    iput-object p8, p0, Lagpt;->e:Laihz;

    .line 38
    .line 39
    iput-object p9, p0, Lagpt;->f:Lavrw;

    .line 40
    .line 41
    iput-object p10, p0, Lagpt;->g:Laxpa;

    .line 42
    .line 43
    iput-object p11, p0, Lagpt;->k:Laita;

    .line 44
    .line 45
    iput-object p12, p0, Lagpt;->h:Laxpa;

    .line 46
    .line 47
    move-object p1, p4

    .line 48
    check-cast p1, Lahso;

    .line 49
    .line 50
    invoke-virtual {p1}, Lahso;->q()Lahnz;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object p6, p5

    .line 55
    check-cast p6, Lahso;

    .line 56
    .line 57
    invoke-virtual {p6}, Lahso;->q()Lahnz;

    .line 58
    .line 59
    .line 60
    move-result-object p6

    .line 61
    invoke-static {p1, p6}, Lauya;->Q(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {p3, p1}, Laxtx;->e(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput-boolean p1, p0, Lagpt;->i:Z

    .line 84
    .line 85
    invoke-virtual {p2}, Looj;->x()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_0

    .line 90
    .line 91
    invoke-static {p4, p5}, Laxts;->N(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    :cond_0
    iput-object p5, p0, Lagpt;->j:Ljava/util/Map;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    check-cast p4, Lahso;

    .line 99
    .line 100
    invoke-virtual {p4}, Lahso;->q()Lahnz;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p5, Lahso;

    .line 105
    .line 106
    invoke-virtual {p5}, Lahso;->q()Lahnz;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p0, p1}, Lauya;->Q(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string p1, "Don\'t provide both an unannotated and @AllProcessesStartupAfterPackageReplacedListener StartupAfterPackageReplacedListener provider for keys "

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1
.end method

.method public static final b(Ljava/io/RandomAccessFile;)I
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 4
    .line 5
    .line 6
    move-result v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v2

    .line 9
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 10
    .line 11
    .line 12
    throw v2

    .line 13
    :catch_0
    const/4 v2, -0x1

    .line 14
    :goto_0
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 15
    .line 16
    .line 17
    return v2
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    sget-object v0, Lagxi;->a:Lagxj;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8f

    .line 5
    .line 6
    const-string v3, "StartupAfterPackageReplaced"

    .line 7
    .line 8
    invoke-static {v2, v3, v0, v1}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    new-instance v1, Lagpq;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lagpq;-><init>(Lagpt;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lagpt;->e:Laihz;

    .line 18
    .line 19
    sget-wide v2, Lagza;->a:J

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Lagyw;

    .line 27
    .line 28
    invoke-direct {v4, v3, v1, v2}, Lagyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Laiiq;

    .line 32
    .line 33
    invoke-direct {v1, v4}, Laiiq;-><init>(Laifx;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lagpt;->f:Lavrw;

    .line 40
    .line 41
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Laglz;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lagxf;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    const-wide/16 v2, 0x1e

    .line 53
    .line 54
    invoke-virtual {p0, v1, v2, v3, p1}, Laglz;->c(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_2
    move-exception v0

    .line 69
    invoke-static {p0, v0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    throw p1
.end method

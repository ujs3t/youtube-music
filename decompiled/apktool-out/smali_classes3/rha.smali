.class public final Lrha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:Lblz;

.field public static final m:Lzvo;


# instance fields
.field public final b:Lqxy;

.field public final c:Landroid/content/Context;

.field public final d:Lrhk;

.field public final e:Lrcz;

.field public final f:Lrcv;

.field public final g:Lj$/util/Optional;

.field public final h:Lj$/util/Optional;

.field public final i:Lqyc;

.field public final j:Lrnf;

.field public final k:Lrgz;

.field public l:Lrbo;

.field public n:Ltiv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lblz;

    .line 2
    .line 3
    const v1, 0xbb80

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lblz;-><init>(III)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lrha;->a:Lblz;

    .line 11
    .line 12
    const-class v0, Lrha;

    .line 13
    .line 14
    invoke-static {v0}, Lzvo;->v(Ljava/lang/Class;)Lzvo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lrha;->m:Lzvo;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lqxy;Landroid/content/Context;Lrhk;Lrcz;Lrcv;Lj$/util/Optional;Lj$/util/Optional;Lqyc;Lrgz;Lrnf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrha;->b:Lqxy;

    .line 5
    .line 6
    iput-object p2, p0, Lrha;->c:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lrha;->d:Lrhk;

    .line 9
    .line 10
    iput-object p4, p0, Lrha;->e:Lrcz;

    .line 11
    .line 12
    iput-object p5, p0, Lrha;->f:Lrcv;

    .line 13
    .line 14
    iput-object p6, p0, Lrha;->g:Lj$/util/Optional;

    .line 15
    .line 16
    iput-object p7, p0, Lrha;->h:Lj$/util/Optional;

    .line 17
    .line 18
    iput-object p8, p0, Lrha;->i:Lqyc;

    .line 19
    .line 20
    iput-object p9, p0, Lrha;->k:Lrgz;

    .line 21
    .line 22
    iput-object p10, p0, Lrha;->j:Lrnf;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lj$/time/Duration;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lrha;->n:Ltiv;

    .line 7
    .line 8
    new-instance v2, Lrgw;

    .line 9
    .line 10
    invoke-direct {v2, p0, v0, p1}, Lrgw;-><init>(Lrha;Lcom/google/common/util/concurrent/SettableFuture;Lj$/time/Duration;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ltiv;->j(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-object v0

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0
.end method

.method public final declared-synchronized b(Lqxy;Lj$/time/Duration;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lrnu;->a(Lqxy;)Lqxy;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    iget-object p1, p0, Lrha;->n:Ltiv;

    .line 11
    .line 12
    new-instance v0, Lrgx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p2

    .line 16
    move v4, p3

    .line 17
    :try_start_1
    invoke-direct/range {v0 .. v5}, Lrgx;-><init>(Lrha;Lqxy;Lj$/time/Duration;ZLcom/google/common/util/concurrent/SettableFuture;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ltiv;->j(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-object v5

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object v1, p0

    .line 27
    move-object p0, v0

    .line 28
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    throw p0

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    goto :goto_0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrha;->n:Ltiv;

    .line 2
    .line 3
    new-instance v1, Lrgv;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, p0, v2}, Lrgv;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ltiv;->j(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lrha;->n:Ltiv;

    .line 13
    .line 14
    invoke-virtual {p0}, Ltiv;->k()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.class public final Lzag;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwvb;

.field public final b:Ljava/util/List;

.field public final c:J

.field public final d:J

.field public final e:Lzah;

.field public f:Lzae;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/lang/Runnable;

.field public final i:Laclf;


# direct methods
.method public constructor <init>(Laclf;Lwvb;Ljava/util/List;JJLzah;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzag;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Lzaf;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lzaf;-><init>(Lzag;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lzag;->h:Ljava/lang/Runnable;

    .line 18
    .line 19
    iput-object p1, p0, Lzag;->i:Laclf;

    .line 20
    .line 21
    iput-object p2, p0, Lzag;->a:Lwvb;

    .line 22
    .line 23
    iput-object p3, p0, Lzag;->b:Ljava/util/List;

    .line 24
    .line 25
    iput-wide p4, p0, Lzag;->c:J

    .line 26
    .line 27
    iput-wide p6, p0, Lzag;->d:J

    .line 28
    .line 29
    iput-object p8, p0, Lzag;->e:Lzah;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lzae;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lzag;->f:Lzae;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

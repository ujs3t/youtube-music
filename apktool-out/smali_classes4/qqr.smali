.class public final Lqqr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqqx;


# static fields
.field private static b:Z


# instance fields
.field public final a:Lahio;

.field private final c:Lahio;

.field private final d:I


# direct methods
.method public constructor <init>(Lahio;)V
    .locals 2

    .line 1
    new-instance v0, Lcds;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lcds;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqqr;->c:Lahio;

    .line 11
    .line 12
    const/16 p1, 0xa

    .line 13
    .line 14
    iput p1, p0, Lqqr;->d:I

    .line 15
    .line 16
    iput-object v0, p0, Lqqr;->a:Lahio;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    const-class v1, Lqqr;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-boolean v0, Lqqr;->b:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v3, Lqfe;

    .line 9
    .line 10
    const/16 v0, 0xd

    .line 11
    .line 12
    invoke-direct {v3, p0, v0}, Lqfe;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lqqr;->d:I

    .line 16
    .line 17
    int-to-long v5, v0

    .line 18
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    iget-object p0, p0, Lqqr;->c:Lahio;

    .line 21
    .line 22
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Laiia;

    .line 27
    .line 28
    new-instance v2, Lsuz;

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    invoke-direct/range {v2 .. v8}, Lsuz;-><init>(Ljava/lang/Runnable;Laiia;JLjava/util/concurrent/TimeUnit;I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v4, v2, v5, v6, v7}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lrqz;->D(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    sput-boolean p0, Lqqr;->b:Z

    .line 43
    .line 44
    :cond_0
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_0
.end method

.class public final Locj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Ljava/lang/Object;

.field private static c:Locj;


# instance fields
.field public final a:Loci;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Locj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lock;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lafty;

    .line 5
    .line 6
    invoke-direct {v0, p2, p1, p3}, Lafty;-><init>(Ljava/util/concurrent/ExecutorService;Landroid/content/Context;Lock;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lafty;->f:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p1}, Lavud;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Loci;

    .line 19
    .line 20
    iput-object p1, p0, Locj;->a:Loci;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lock;)Locj;
    .locals 2

    .line 1
    sget-object v0, Locj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Locj;->c:Locj;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Locj;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Locj;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lock;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Locj;->c:Locj;

    .line 14
    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method

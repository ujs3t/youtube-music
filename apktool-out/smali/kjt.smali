.class public final Lkjt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Z


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lknv;

.field public final d:Lkjo;

.field public final e:Lkkv;

.field public final f:Lkkh;

.field public final g:Ljava/lang/String;

.field public h:Ljava/lang/Long;

.field public i:Lkkz;

.field public j:I

.field public k:Llkb;

.field private final l:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkom;

    .line 2
    .line 3
    const-string v1, "ClientCastAnalytics"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkom;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lkjt;->a:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lknv;Lkjo;Lkkv;Lkkh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkjt;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lkjt;->c:Lknv;

    .line 7
    .line 8
    iput-object p3, p0, Lkjt;->d:Lkjo;

    .line 9
    .line 10
    iput-object p4, p0, Lkjt;->e:Lkkv;

    .line 11
    .line 12
    iput-object p5, p0, Lkjt;->f:Lkkh;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput p1, p0, Lkjt;->j:I

    .line 16
    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lkjt;->g:Ljava/lang/String;

    .line 26
    .line 27
    sget-object p2, Llfv;->a:Lmkf;

    .line 28
    .line 29
    new-instance p2, Llhr;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-direct {p2, p1, p3}, Llhr;-><init>(I[B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lkjt;->l:Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Laicn;I)V
    .locals 6

    .line 1
    new-instance v0, Lqe;

    .line 2
    .line 3
    const/16 v4, 0xa

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;II[B)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Lkjt;->l:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

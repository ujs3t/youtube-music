.class public final Lqjs;
.super Lrqz;
.source "PG"

# interfaces
.implements Lqit;


# instance fields
.field public final a:Lqis;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Laxpa;

.field public final e:Lavrw;

.field public final f:Laxpa;

.field public final g:Laxpa;

.field public final h:Laxpa;

.field public final i:Lqjq;

.field public final j:Lqgl;

.field public final k:Ltgr;


# direct methods
.method public constructor <init>(Laiwu;Landroid/content/Context;Ljava/util/concurrent/Executor;Lqjq;Laxpa;Lavrw;Lqgl;Ltgr;Laxpa;Laxpa;Laxpa;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lrqz;-><init>([S)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p3, p6, v0}, Laiwu;->K(Ljava/util/concurrent/Executor;Lavrw;Laxpa;)Lqis;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lqjs;->a:Lqis;

    .line 10
    .line 11
    iput-object p2, p0, Lqjs;->b:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p3, p0, Lqjs;->c:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p4, p0, Lqjs;->i:Lqjq;

    .line 16
    .line 17
    iput-object p5, p0, Lqjs;->d:Laxpa;

    .line 18
    .line 19
    iput-object p7, p0, Lqjs;->j:Lqgl;

    .line 20
    .line 21
    iput-object p8, p0, Lqjs;->k:Ltgr;

    .line 22
    .line 23
    iput-object p6, p0, Lqjs;->e:Lavrw;

    .line 24
    .line 25
    iput-object p9, p0, Lqjs;->f:Laxpa;

    .line 26
    .line 27
    iput-object p10, p0, Lqjs;->g:Laxpa;

    .line 28
    .line 29
    iput-object p11, p0, Lqjs;->h:Laxpa;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 3

    .line 1
    new-instance v0, Lopb;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Lopb;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Laiiq;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Laiiq;-><init>(Laifx;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lqjs;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lqvz;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, p0, v2}, Lqvz;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Laiiq;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v1, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {p0, v1}, Laiiq;-><init>(Ljava/util/concurrent/Callable;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

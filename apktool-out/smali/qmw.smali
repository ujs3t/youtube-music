.class public final synthetic Lqmw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqmx;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lavrw;

.field public final synthetic d:Ljava/util/concurrent/Executor;

.field public final synthetic e:Lqmz;

.field public final synthetic f:Laxpa;

.field public final synthetic g:Laihm;


# direct methods
.method public synthetic constructor <init>(Lqmx;Landroid/content/Context;Lavrw;Laihm;Ljava/util/concurrent/Executor;Lqmz;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqmw;->a:Lqmx;

    .line 5
    .line 6
    iput-object p2, p0, Lqmw;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lqmw;->c:Lavrw;

    .line 9
    .line 10
    iput-object p4, p0, Lqmw;->g:Laihm;

    .line 11
    .line 12
    iput-object p5, p0, Lqmw;->d:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Lqmw;->e:Lqmz;

    .line 15
    .line 16
    iput-object p7, p0, Lqmw;->f:Laxpa;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v1, p0, Lqmw;->a:Lqmx;

    .line 2
    .line 3
    iget-object v2, p0, Lqmw;->c:Lavrw;

    .line 4
    .line 5
    iget-object v3, p0, Lqmw;->g:Laihm;

    .line 6
    .line 7
    iget-object v7, p0, Lqmw;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v7}, Lmla;->i(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lqmx;->c(Lavrw;Laihm;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v4, p0, Lqmw;->d:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    new-instance v0, Lmon;

    .line 22
    .line 23
    const/4 v5, 0x7

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct/range {v0 .. v6}, Lmon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v7, v0}, Lmla;->d(Landroid/content/Context;Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-boolean v0, v1, Lqmx;->b:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lqmw;->f:Laxpa;

    .line 36
    .line 37
    iget-object p0, p0, Lqmw;->e:Lqmz;

    .line 38
    .line 39
    invoke-virtual {v1, p0, v0}, Lqmx;->b(Lqmz;Laxpa;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

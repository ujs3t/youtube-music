.class public final Lqvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lquy;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Set;

.field public final d:Z

.field public e:Landroid/content/SharedPreferences;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lahio;

.field private final h:Lhzb;


# direct methods
.method public constructor <init>(Lqve;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lqve;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Lqvg;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v0, p1, Lqve;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object v0, p0, Lqvg;->f:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object v0, p1, Lqve;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lqvg;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lqve;->d:Ljava/util/Set;

    .line 17
    .line 18
    iput-object v0, p0, Lqvg;->c:Ljava/util/Set;

    .line 19
    .line 20
    iget-object v0, p1, Lqve;->g:Lhzb;

    .line 21
    .line 22
    iput-object v0, p0, Lqvg;->h:Lhzb;

    .line 23
    .line 24
    iget-boolean v0, p1, Lqve;->e:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lqvg;->d:Z

    .line 27
    .line 28
    iget-object p1, p1, Lqve;->f:Lahio;

    .line 29
    .line 30
    iput-object p1, p0, Lqvg;->g:Lahio;

    .line 31
    .line 32
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lqve;
    .locals 1

    .line 1
    new-instance v0, Lqve;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Lqve;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lqvg;->g:Lahio;

    .line 2
    .line 3
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Loge;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Loge;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lqvg;->f:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    invoke-static {v0, p0}, Laiql;->C(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    return-object p0
.end method

.method public final b(Lcom/google/protobuf/MessageLite;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Ltiv;

    .line 2
    .line 3
    iget-object v1, p0, Lqvg;->e:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    iget-object v2, p0, Lqvg;->c:Ljava/util/Set;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ltiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lqvg;->h:Lhzb;

    .line 11
    .line 12
    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p0, v0, p1}, Lqvf;->a(Ltiv;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Ldvj;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ldvj;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Laiiq;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Laiiq;-><init>(Ljava/util/concurrent/Callable;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lqvg;->f:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

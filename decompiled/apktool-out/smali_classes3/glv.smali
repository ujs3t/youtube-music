.class public final Lglv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwzg;


# instance fields
.field private final a:Lgpu;

.field private final b:Ljava/lang/String;

.field private final c:Lybu;


# direct methods
.method public constructor <init>(Lgpu;Lybu;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lglv;->a:Lgpu;

    .line 5
    .line 6
    iput-object p2, p0, Lglv;->c:Lybu;

    .line 7
    .line 8
    iput-object p3, p0, Lglv;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ladfb;)Lwxp;
    .locals 0

    .line 1
    iget-object p0, p0, Lglv;->a:Lgpu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgpu;->f(Ladfb;)Lxaq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic b(Lwxp;Lwzf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzyb;->cu(Lwzg;Lwxp;Lwzf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lwxp;Lwzf;Ljava/util/concurrent/Executor;Ladfb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzyb;->cu(Lwzg;Lwxp;Lwzf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lwxp;Lwzf;Laaql;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lglv;->c:Lybu;

    .line 8
    .line 9
    iget-object v3, p0, Lglv;->b:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lgqy;

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    move-object v5, p2

    .line 15
    move-object v1, p3

    .line 16
    invoke-direct/range {v0 .. v5}, Lgqy;-><init>(Laaql;Lybu;Ljava/lang/String;Lwxp;Lwzf;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v2, Lybu;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lgpu;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, v4, v5, v0, p1}, Lgpu;->i(Lwxp;Lwzf;Laaql;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.class public final Ljsd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwzg;


# instance fields
.field public final a:Lufo;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lafot;


# direct methods
.method public constructor <init>(Lafot;Ljava/util/concurrent/Executor;Lufo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljsd;->c:Lafot;

    .line 5
    .line 6
    iput-object p2, p0, Ljsd;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Ljsd;->a:Lufo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ladfb;)Lwxp;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljsd;->c:Lafot;

    .line 5
    .line 6
    invoke-virtual {p0}, Lafot;->l()Lxae;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lxae;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lwwa;->s(Ladfb;)V

    .line 15
    .line 16
    .line 17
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
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of p2, p1, Lxae;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    new-instance p0, Ltwq;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p2, "Expected YoutubeAssistantRequestWrapper"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Ltwq;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3, p0}, Laaql;->kc(Ltwq;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p2, p0, Ljsd;->c:Lafot;

    .line 28
    .line 29
    check-cast p1, Lxae;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lafot;->m(Lxae;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Ljsd;->b:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    new-instance v0, Limd;

    .line 38
    .line 39
    const/16 v1, 0xf

    .line 40
    .line 41
    invoke-direct {v0, p3, v1}, Limd;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Limg;

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v1, p3, p0, v2, v3}, Limg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2, v0, v1, v3}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

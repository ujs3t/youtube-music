.class public final Labgn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacvj;


# instance fields
.field public final a:Laapr;

.field public final b:Labff;

.field private final c:Lacvj;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Ltnm;


# direct methods
.method public constructor <init>(Lacvj;Ljava/util/concurrent/Executor;Ltnm;Labff;Laapr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Labgn;->c:Lacvj;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Labgn;->d:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Labgn;->e:Ltnm;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Labgn;->b:Labff;

    .line 23
    .line 24
    iput-object p5, p0, Labgn;->a:Laapr;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lacvi;Ltdr;)V
    .locals 7

    .line 1
    iget-object v0, p0, Labgn;->e:Ltnm;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltnm;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lacvi;->a:Lacwt;

    .line 10
    .line 11
    iget-boolean v0, v0, Lacwt;->h:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Labgn;->c:Lacvj;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Lacvj;->a(Lacvi;Ltdr;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Labgn;->d:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    new-instance v1, Laavm;

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    move-object v4, p2

    .line 30
    invoke-direct/range {v1 .. v6}, Laavm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public final b(Lacvi;Ltdr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Labgn;->c:Lacvj;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lacvj;->b(Lacvi;Ltdr;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

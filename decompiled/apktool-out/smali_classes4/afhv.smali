.class public final Lafhv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafht;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ltul;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltul;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafhv;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lafhv;->b:Ltul;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Lafhs;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(Laamo;)Lafhs;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lafhv;->q(Laamo;)Lafht;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lafht;->a()Lafhs;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final synthetic c(Lahnz;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d(Lahnz;Laamo;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lafhv;->q(Laamo;)Lafht;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p3}, Lafht;->c(Lahnz;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final synthetic e(Lafhs;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final f(Lafhs;Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lafhv;->q(Laamo;)Lafht;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lafht;->e(Lafhs;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final synthetic g()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string v0, "Non account scoped callsite should pass Identity."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final h(Laamo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lafhv;->q(Laamo;)Lafht;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lafht;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic i(Ljava/lang/String;Lasqe;Lxux;Lxsv;Lasql;Lufo;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p1, "Non account scoped callsite should pass Identity."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final j(Ljava/lang/String;Laamo;Lasqe;Lxux;Lxsv;Lasql;Lufo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lafhv;->q(Laamo;)Lafht;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object p2, p3

    .line 6
    move-object p3, p4

    .line 7
    move-object p4, p5

    .line 8
    move-object p5, p6

    .line 9
    move-object p6, p7

    .line 10
    invoke-interface/range {p0 .. p6}, Lafht;->i(Ljava/lang/String;Lasqe;Lxux;Lxsv;Lasql;Lufo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final synthetic k(Lafhs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lafhs;Laamo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lafhv;->q(Laamo;)Lafht;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lafht;->k(Lafhs;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic m(Lahnz;Ldox;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final n(Lahnz;Laamo;Ldox;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lafhv;->q(Laamo;)Lafht;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p3, p4}, Lafht;->m(Lahnz;Ldox;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final synthetic o(Lafhs;Ldox;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Lafhs;Laamo;Ldox;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lafhv;->q(Laamo;)Lafht;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p3}, Lafht;->o(Lafhs;Ldox;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(Laamo;)Lafht;
    .locals 2

    .line 1
    iget-object v0, p0, Lafhv;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Lafhu;

    .line 4
    .line 5
    iget-object p0, p0, Lafhv;->b:Ltul;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ltul;->r(Laamo;)Laghq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0, v1, p0}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lafhu;

    .line 16
    .line 17
    invoke-interface {p0}, Lafhu;->m()Lafht;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

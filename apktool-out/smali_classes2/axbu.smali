.class final Laxbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnf;


# instance fields
.field final a:Lawnf;

.field final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lawnf;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxbu;->a:Lawnf;

    .line 5
    .line 6
    iput-object p2, p0, Laxbu;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxbu;->a:Lawnf;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawnf;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lr(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxbu;->a:Lawnf;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawnf;->lr(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxbu;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lawpj;->e(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lw()V
    .locals 0

    .line 1
    iget-object p0, p0, Laxbu;->a:Lawnf;

    .line 2
    .line 3
    invoke-interface {p0}, Lawnf;->lw()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

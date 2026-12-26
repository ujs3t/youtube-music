.class final Laxca;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lawnf;


# static fields
.field private static final serialVersionUID:J = 0x783c01649d3b2729L


# instance fields
.field final a:Lawnf;


# direct methods
.method public constructor <init>(Lawnf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxca;->a:Lawnf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxca;->a:Lawnf;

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
    iget-object p0, p0, Laxca;->a:Lawnf;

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
    invoke-static {p0, p1}, Lawpj;->e(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final lw()V
    .locals 0

    .line 1
    iget-object p0, p0, Laxca;->a:Lawnf;

    .line 2
    .line 3
    invoke-interface {p0}, Lawnf;->lw()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

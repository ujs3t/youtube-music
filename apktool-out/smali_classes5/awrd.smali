.class final Lawrd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawmu;


# instance fields
.field final a:Ljava/util/concurrent/atomic/AtomicReference;

.field final b:Lawmu;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lawmu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawrd;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    iput-object p2, p0, Lawrd;->b:Lawmu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawrd;->b:Lawmu;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawmu;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawrd;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lawpj;->g(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lw()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawrd;->b:Lawmu;

    .line 2
    .line 3
    invoke-interface {p0}, Lawmu;->lw()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

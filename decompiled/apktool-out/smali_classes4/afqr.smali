.class final Lafqr;
.super Lagr;
.source "PG"


# instance fields
.field final synthetic c:Lafqt;


# direct methods
.method public constructor <init>(Lafqt;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafqr;->c:Lafqt;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lagr;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final bridge synthetic e(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lafqs;

    .line 2
    .line 3
    check-cast p4, Lafqs;

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Lagr;->e(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget p1, p3, Lafqs;->c:I

    .line 9
    .line 10
    neg-int p1, p1

    .line 11
    iget-object p0, p0, Lafqr;->c:Lafqt;

    .line 12
    .line 13
    iget-object p0, p0, Lafqt;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

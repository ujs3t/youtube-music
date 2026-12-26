.class public final Laxbt;
.super Laxae;
.source "PG"


# instance fields
.field final b:Lawnu;


# direct methods
.method public constructor <init>(Lawnh;Lawnu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxae;-><init>(Lawnh;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laxbt;->b:Lawnu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final I(Lawnf;)V
    .locals 3

    .line 1
    new-instance v0, Laxbr;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laxbr;-><init>(Lawnf;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lawnf;->lt(Lawog;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, v0, Laxbr;->a:Lawpn;

    .line 10
    .line 11
    new-instance v1, Laxbs;

    .line 12
    .line 13
    iget-object v2, p0, Laxbt;->a:Lawnh;

    .line 14
    .line 15
    invoke-direct {v1, v0, v2}, Laxbs;-><init>(Lawnf;Lawnh;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Laxbt;->b:Lawnu;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1, p0}, Lawpj;->g(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.class public final Laxkk;
.super Lawnv;
.source "PG"


# instance fields
.field final a:Lawny;

.field final b:Lawnu;


# direct methods
.method public constructor <init>(Lawny;Lawnu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawnv;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxkk;->a:Lawny;

    .line 5
    .line 6
    iput-object p2, p0, Laxkk;->b:Lawnu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final I(Lawnw;)V
    .locals 2

    .line 1
    new-instance v0, Laxkj;

    .line 2
    .line 3
    iget-object v1, p0, Laxkk;->a:Lawny;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Laxkj;-><init>(Lawnw;Lawny;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lawnw;->lt(Lawog;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Laxkk;->b:Lawnu;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, v0, Laxkj;->b:Lawpn;

    .line 18
    .line 19
    invoke-static {p1, p0}, Lawpj;->g(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

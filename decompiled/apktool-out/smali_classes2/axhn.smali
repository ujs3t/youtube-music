.class public final Laxhn;
.super Laxdg;
.source "PG"


# instance fields
.field final b:Lawnu;


# direct methods
.method public constructor <init>(Lawnn;Lawnu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxdg;-><init>(Lawnn;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laxhn;->b:Lawnu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lawnp;)V
    .locals 1

    .line 1
    new-instance v0, Laxhl;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laxhl;-><init>(Lawnp;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lawnp;->lt(Lawog;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Laxhm;

    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, Laxhm;-><init>(Laxhn;Laxhl;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Laxhn;->b:Lawnu;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v0, p0}, Lawpj;->e(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.class final Ljof;
.super Lagfe;
.source "PG"


# instance fields
.field final synthetic a:Lafga;

.field final synthetic b:Lafgr;


# direct methods
.method public constructor <init>(Lafga;Lafgr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljof;->a:Lafga;

    .line 2
    .line 3
    iput-object p2, p0, Ljof;->b:Lafgr;

    .line 4
    .line 5
    invoke-direct {p0}, Lagfe;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lagff;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljof;->a:Lafga;

    .line 2
    .line 3
    iget-object p0, p0, Ljof;->b:Lafgr;

    .line 4
    .line 5
    invoke-interface {p1, p0, p2}, Lafga;->a(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lagff;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lagfe;->a(Lagff;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lagff;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljof;->a:Lafga;

    .line 2
    .line 3
    iget-object p0, p0, Ljof;->b:Lafgr;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lafga;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lagff;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lagfe;->c(Lagff;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

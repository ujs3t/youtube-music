.class final Lawgx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawfn;


# instance fields
.field final synthetic a:Lawfn;

.field final synthetic b:Lawhq;


# direct methods
.method public constructor <init>(Lawhq;Lawfn;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lawgx;->a:Lawfn;

    .line 2
    .line 3
    iput-object p1, p0, Lawgx;->b:Lawhq;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Lawhm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawgx;->a:Lawfn;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawfn;->g(Lawhm;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lio/grpc/Status;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawgx;->a:Lawfn;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawfn;->h(Lio/grpc/Status;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawgx;->a:Lawfn;

    .line 2
    .line 3
    invoke-interface {p0}, Lawfn;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lawaz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawgx;->a:Lawfn;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawfn;->j(Lawaz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lawbc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawgx;->a:Lawfn;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawfn;->k(Lawbc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawgx;->a:Lawfn;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawfn;->l(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawgx;->a:Lawfn;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawfn;->m(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lawfp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawgx;->b:Lawhq;

    .line 2
    .line 3
    iget-object v0, v0, Lawhq;->a:Lawfd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawfd;->b()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lawgy;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lawgy;-><init>(Lawgx;Lawfp;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lawgx;->a:Lawfn;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lawfn;->n(Lawfp;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lawgx;->a:Lawfn;

    .line 2
    .line 3
    invoke-interface {p0}, Lawfn;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawgx;->a:Lawfn;

    .line 2
    .line 3
    invoke-interface {p0}, Lawfn;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawgx;->a:Lawfn;

    .line 2
    .line 3
    invoke-interface {p0}, Lawfn;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Lawaq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawgx;->a:Lawfn;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawfn;->t(Lawaq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lawgx;->a:Lawfn;

    .line 2
    .line 3
    invoke-static {p0}, Lahxw;->bR(Ljava/lang/Object;)Lahhr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "delegate"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lahhr;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final u(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawgx;->a:Lawfn;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawfn;->u(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawgx;->a:Lawfn;

    .line 2
    .line 3
    invoke-interface {p0}, Lawfn;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

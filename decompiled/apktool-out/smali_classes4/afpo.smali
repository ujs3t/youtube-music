.class public final Lafpo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafpn;


# instance fields
.field private final a:Lafpc;

.field private final b:Laxwf;


# direct methods
.method public constructor <init>(Lafpc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafpo;->a:Lafpc;

    .line 5
    .line 6
    sget-object v0, Laxwg;->a:Laxwg;

    .line 7
    .line 8
    new-instance v1, Laxwf;

    .line 9
    .line 10
    invoke-direct {v1, p1, v0}, Laxwf;-><init>(Ljava/lang/Object;Laxtx;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lafpo;->b:Laxwf;

    .line 14
    .line 15
    return-void
.end method

.method private final q()Lafpn;
    .locals 0

    .line 1
    iget-object p0, p0, Lafpo;->b:Laxwf;

    .line 2
    .line 3
    iget-object p0, p0, Laxwf;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lafpn;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final a(Lafpf;)Lafpi;
    .locals 0

    .line 1
    invoke-direct {p0}, Lafpo;->q()Lafpn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lafpn;->a(Lafpf;)Lafpi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Lafpf;)Lafpi;
    .locals 0

    .line 1
    invoke-direct {p0}, Lafpo;->q()Lafpn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lafpn;->b(Lafpf;)Lafpi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lafpi;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lafpo;->q()Lafpn;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p1}, Lafpn;->c(Ljava/lang/String;)Lafpi;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final synthetic d(Lafpf;)Lafpi;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lafdp;->v(Lafpn;Lafpf;)Lafpi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Lafpf;Ljava/lang/Long;)Lafpi;
    .locals 0

    .line 1
    invoke-direct {p0}, Lafpo;->q()Lafpn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lafpn;->e(Lafpf;Ljava/lang/Long;)Lafpi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lahio;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lafpo;->q()Lafpn;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p1}, Lafpn;->f(Ljava/lang/String;)Lahio;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lafpo;->q()Lafpn;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p1}, Lafpn;->g(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Lafpj;Lafpi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lafpo;->q()Lafpn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lafpn;->h(Lafpj;Lafpi;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(Ljava/lang/String;Lafpf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lafpo;->q()Lafpn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lafpn;->i(Ljava/lang/String;Lafpf;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(Ljava/lang/String;Lapfm;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lafpo;->q()Lafpn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p1, p2}, Lafpn;->j(Ljava/lang/String;Lapfm;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lafpo;->q()Lafpn;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p1, p2}, Lafpn;->k(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lafpo;->q()Lafpn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lafpn;->l()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lafpo;->q()Lafpn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lafpn;->m()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final n(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lafpo;->q()Lafpn;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p1, p2, p3}, Lafpn;->n(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lafpo;->q()Lafpn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lafpn;->o()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/Long;)Lafpi;
    .locals 0

    .line 1
    invoke-direct {p0}, Lafpo;->q()Lafpn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lafpn;->p(Ljava/lang/String;Ljava/lang/Long;)Lafpi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

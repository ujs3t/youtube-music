.class abstract Lleu;
.super Lkuw;
.source "PG"


# direct methods
.method public constructor <init>(Lktz;)V
    .locals 1

    .line 1
    sget-object v0, Llei;->a:Lkom;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lkuw;-><init>(Lkom;Lktz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final bridge synthetic b(Lktm;)V
    .locals 1

    .line 1
    check-cast p1, Lley;

    .line 2
    .line 3
    iget-object v0, p1, Lkww;->p:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llfa;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lleu;->n(Llfa;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lkuw;->l(Lkuf;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected abstract n(Llfa;)V
.end method

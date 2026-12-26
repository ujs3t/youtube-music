.class public final Lhtp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladtm;


# instance fields
.field final synthetic a:I

.field final synthetic b:Labmy;

.field final synthetic c:Llfw;


# direct methods
.method public constructor <init>(Llfw;ILabmy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhtp;->c:Llfw;

    .line 2
    .line 3
    iput p2, p0, Lhtp;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lhtp;->b:Labmy;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhtp;->c:Llfw;

    .line 2
    .line 3
    iget-object v1, v0, Llfw;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwiy;

    .line 6
    .line 7
    const-wide/32 v2, 0x2bc24ca

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0x33

    .line 12
    .line 13
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lhtp;->a:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Llfw;->k(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lhtp;->b:Labmy;

    .line 25
    .line 26
    invoke-interface {p0}, Labmy;->a()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, p0, Lhtp;->b:Labmy;

    .line 31
    .line 32
    invoke-interface {v1}, Labmy;->a()V

    .line 33
    .line 34
    .line 35
    iget p0, p0, Lhtp;->a:I

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Llfw;->k(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public final c(Z)V
    .locals 5

    .line 1
    iget-object p1, p0, Lhtp;->c:Llfw;

    .line 2
    .line 3
    iget-object v0, p1, Llfw;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwiy;

    .line 6
    .line 7
    const-wide/32 v1, 0x2bc24ca

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/16 v4, 0x33

    .line 12
    .line 13
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget p0, p0, Lhtp;->a:I

    .line 20
    .line 21
    iget-object p1, p1, Llfw;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {p1}, Lxsu;->in()Lxsv;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lxss;

    .line 28
    .line 29
    invoke-static {p0}, Lxtj;->b(I)Lxtk;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Lxss;-><init>(Lxtk;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-interface {p1, v0, p0}, Lxsv;->p(Lxth;Lanhj;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

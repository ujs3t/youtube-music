.class final Lgtd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladtm;


# instance fields
.field final synthetic a:Lalac;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lgtf;


# direct methods
.method public constructor <init>(Lgtf;Lalac;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lgtd;->a:Lalac;

    .line 2
    .line 3
    iput-object p3, p0, Lgtd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Lgtd;->c:Lgtf;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lgtd;->c:Lgtf;

    .line 2
    .line 3
    iget-object v1, p0, Lgtd;->a:Lalac;

    .line 4
    .line 5
    iget-object p0, p0, Lgtd;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, p0, v2}, Lgtf;->d(Lalac;Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v0, Lgtf;->e:Lxsu;

    .line 12
    .line 13
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lanih;->c:Lanih;

    .line 18
    .line 19
    new-instance v1, Lxss;

    .line 20
    .line 21
    const v2, 0x41372

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-interface {p0, v0, v1, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lgtd;->c:Lgtf;

    .line 2
    .line 3
    iget-object p1, p0, Lgtf;->g:Lwiy;

    .line 4
    .line 5
    const-wide/32 v0, 0x2bc24ca

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x33

    .line 10
    .line 11
    invoke-virtual {p1, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lgtf;->e:Lxsu;

    .line 18
    .line 19
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lxss;

    .line 24
    .line 25
    const v0, 0x41372

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p1, v0}, Lxss;-><init>(Lxtk;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-interface {p0, p1, v0}, Lxsv;->p(Lxth;Lanhj;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

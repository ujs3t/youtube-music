.class public final Lroc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laana;


# instance fields
.field final synthetic a:Lrqh;

.field final synthetic b:Lafty;

.field final synthetic c:Ltyz;


# direct methods
.method public constructor <init>(Lrqh;Lafty;Ltyz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lroc;->a:Lrqh;

    .line 2
    .line 3
    iput-object p2, p0, Lroc;->b:Lafty;

    .line 4
    .line 5
    iput-object p3, p0, Lroc;->c:Ltyz;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a(Laamo;)Laamy;
    .locals 7

    .line 1
    check-cast p1, Lrqc;

    .line 2
    .line 3
    sget v0, Ltzm;->a:I

    .line 4
    .line 5
    iget-object v0, p0, Lroc;->c:Ltyz;

    .line 6
    .line 7
    const v1, 0x40011bee

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    invoke-static {p1}, Lrqh;->c(Lrqc;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object p1, p1, Lrqc;->b:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Landroid/accounts/Account;

    .line 21
    .line 22
    const-string v0, "com.google"

    .line 23
    .line 24
    invoke-direct {v1, p1, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lroc;->a:Lrqh;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iget-object v4, p0, Lroc;->b:Lafty;

    .line 31
    .line 32
    const-string v6, "NON_CACHING"

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v6}, Lrqh;->e(Landroid/accounts/Account;Landroid/os/Bundle;ZLafty;ZLjava/lang/String;)Laamy;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final bridge synthetic b(Laamo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lroc;->a:Lrqh;

    .line 2
    .line 3
    check-cast p1, Lrqc;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrqh;->g(Lrqc;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

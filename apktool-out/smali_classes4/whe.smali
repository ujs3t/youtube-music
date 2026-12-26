.class public final Lwhe;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lwhf;

.field final synthetic c:Lmie;


# direct methods
.method public constructor <init>(Lwhf;Lmie;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwhe;->b:Lwhf;

    .line 2
    .line 3
    iput-object p2, p0, Lwhe;->c:Lmie;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    new-instance v0, Lwhe;

    .line 2
    .line 3
    iget-object v1, p0, Lwhe;->b:Lwhf;

    .line 4
    .line 5
    iget-object p0, p0, Lwhe;->c:Lmie;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lwhe;-><init>(Lwhf;Lmie;Laxrk;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lwhe;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lwhe;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lwqj;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lwqj;->c:Lwqb;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lwhe;->c:Lmie;

    .line 16
    .line 17
    invoke-static {p1}, Laayo;->aw(Lwqb;)Latke;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Lmie;->e(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 25
    .line 26
    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwqj;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lwhe;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwhe;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

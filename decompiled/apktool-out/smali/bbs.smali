.class public final Lbbs;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lasc;


# direct methods
.method public constructor <init>(Lasc;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbbs;->b:Lasc;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 1

    .line 1
    new-instance v0, Lbbs;

    .line 2
    .line 3
    iget-object p0, p0, Lbbs;->b:Lasc;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lbbs;-><init>(Lasc;Laxrk;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lbbs;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbbs;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbbs;->b:Lasc;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lasc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Laxrk;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Laxpu;->a:Laxpu;

    .line 8
    .line 9
    check-cast p0, Lbbs;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbbs;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.class final Laza;
.super Laxse;
.source "PG"

# interfaces
.implements Laxtf;


# instance fields
.field a:I

.field final synthetic b:Lbal;


# direct methods
.method public constructor <init>(Lbal;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laza;->b:Lbal;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laybs;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, Laxrk;

    .line 6
    .line 7
    new-instance p1, Laza;

    .line 8
    .line 9
    iget-object p0, p0, Laza;->b:Lbal;

    .line 10
    .line 11
    invoke-direct {p1, p0, p3}, Laza;-><init>(Lbal;Laxrk;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Laxpu;->a:Laxpu;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Laza;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Laza;->a:I

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Laza;->b:Lbal;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput v1, p0, Laza;->a:I

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lbal;->a(Laxrk;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    sget-object v0, Laxpu;->a:Laxpu;

    .line 22
    .line 23
    :cond_1
    return-object v0
.end method

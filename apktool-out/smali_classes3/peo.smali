.class public final Lpeo;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# direct methods
.method public constructor <init>(Laxrk;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Laxse;-><init>(ILaxrk;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 0

    .line 1
    new-instance p0, Lpeo;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lpeo;-><init>(Laxrk;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lpet;->a:Lpet;

    .line 5
    .line 6
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lnwy;->a(Lajkr;)Lpet;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpet;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    new-instance p0, Lpeo;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lpeo;-><init>(Laxrk;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Laxpu;->a:Laxpu;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lpeo;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

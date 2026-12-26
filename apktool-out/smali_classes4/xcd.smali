.class public final Lxcd;
.super Lwys;
.source "PG"


# direct methods
.method public constructor <init>(Lacsr;Laamo;Lajkr;)V
    .locals 6

    .line 1
    const-string v3, "geo/place_autocomplete"

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lwys;-><init>(Lacsr;Laamo;Ljava/lang/String;Lajme;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwxp;->a()Lajme;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lajkr;

    .line 6
    .line 7
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p0, Lamyj;

    .line 10
    .line 11
    iget p0, p0, Lamyj;->b:I

    .line 12
    .line 13
    and-int/lit8 p0, p0, 0x4

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    invoke-static {p0}, Lahxw;->bD(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

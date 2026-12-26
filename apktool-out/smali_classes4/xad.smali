.class public final Lxad;
.super Lwxp;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "player/ad_break"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    iput-object p0, v0, Lxad;->a:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 3

    .line 1
    sget-object v0, Lampg;->a:Lampg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lxad;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v1, Lampg;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v2, v1, Lampg;->b:I

    .line 20
    .line 21
    or-int/lit8 v2, v2, 0x4

    .line 22
    .line 23
    iput v2, v1, Lampg;->b:I

    .line 24
    .line 25
    iput-object p0, v1, Lampg;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast p0, Lampg;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    iput v1, p0, Lampg;->r:I

    .line 36
    .line 37
    iget v1, p0, Lampg;->b:I

    .line 38
    .line 39
    const/high16 v2, 0x1000000

    .line 40
    .line 41
    or-int/2addr v1, v2

    .line 42
    iput v1, p0, Lampg;->b:I

    .line 43
    .line 44
    return-object v0
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxad;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    invoke-static {p0}, Lahxw;->bD(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.class public final Lxac;
.super Lwxp;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lj$/util/Optional;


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
    iput-object p0, v0, Lxac;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v0, Lxac;->b:Lj$/util/Optional;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final synthetic a()Lajme;
    .locals 4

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
    iget-object v1, p0, Lxac;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Lampg;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v3, v2, Lampg;->b:I

    .line 20
    .line 21
    or-int/lit8 v3, v3, 0x4

    .line 22
    .line 23
    iput v3, v2, Lampg;->b:I

    .line 24
    .line 25
    iput-object v1, v2, Lampg;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v1, Lampg;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    iput v2, v1, Lampg;->r:I

    .line 36
    .line 37
    iget v2, v1, Lampg;->b:I

    .line 38
    .line 39
    const/high16 v3, 0x1000000

    .line 40
    .line 41
    or-int/2addr v2, v3

    .line 42
    iput v2, v1, Lampg;->b:I

    .line 43
    .line 44
    iget-object p0, p0, Lxac;->b:Lj$/util/Optional;

    .line 45
    .line 46
    new-instance v1, Lwat;

    .line 47
    .line 48
    const/16 v2, 0xe

    .line 49
    .line 50
    invoke-direct {v1, v0, v2}, Lwat;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ne v2, v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lajje;

    .line 65
    .line 66
    invoke-virtual {p0}, Lajje;->toByteString()Lajjv;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object v1, v1, Lwat;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lajkr;

    .line 73
    .line 74
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v1, Lampg;

    .line 80
    .line 81
    iget v2, v1, Lampg;->b:I

    .line 82
    .line 83
    const/high16 v3, 0x800000

    .line 84
    .line 85
    or-int/2addr v2, v3

    .line 86
    iput v2, v1, Lampg;->b:I

    .line 87
    .line 88
    iput-object p0, v1, Lampg;->q:Lajjv;

    .line 89
    .line 90
    :cond_0
    return-object v0
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxac;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    const-string v0, "params must be set"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

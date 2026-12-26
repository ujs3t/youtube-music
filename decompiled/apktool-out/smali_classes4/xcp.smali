.class public final Lxcp;
.super Lxcm;
.source "PG"


# direct methods
.method public constructor <init>(Lacsr;Laamo;)V
    .locals 1

    .line 1
    const-string v0, "like/removelike"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Lxcm;-><init>(Ljava/lang/String;Lacsr;Laamo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Lajme;
    .locals 4

    .line 1
    sget-object v0, Lamvk;->a:Lamvk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxcm;->a:Lanpr;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Lamvk;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v1, v2, Lamvk;->d:Lanpr;

    .line 20
    .line 21
    iget v1, v2, Lamvk;->b:I

    .line 22
    .line 23
    or-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    iput v1, v2, Lamvk;->b:I

    .line 26
    .line 27
    iget-object v1, p0, Lxcm;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lxcm;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast v2, Lamvk;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget v3, v2, Lamvk;->b:I

    .line 48
    .line 49
    or-int/lit8 v3, v3, 0x4

    .line 50
    .line 51
    iput v3, v2, Lamvk;->b:I

    .line 52
    .line 53
    iput-object v1, v2, Lamvk;->e:Ljava/lang/String;

    .line 54
    .line 55
    :cond_0
    iget-object p0, p0, Lxcm;->c:Lj$/util/Optional;

    .line 56
    .line 57
    new-instance v1, Lwat;

    .line 58
    .line 59
    const/16 v2, 0x11

    .line 60
    .line 61
    invoke-direct {v1, v0, v2}, Lwat;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ne v2, v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object v1, v1, Lwat;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lajkr;

    .line 78
    .line 79
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast v1, Lamvk;

    .line 85
    .line 86
    check-cast p0, Laqpq;

    .line 87
    .line 88
    iput-object p0, v1, Lamvk;->f:Laqpq;

    .line 89
    .line 90
    iget p0, v1, Lamvk;->b:I

    .line 91
    .line 92
    or-int/lit8 p0, p0, 0x10

    .line 93
    .line 94
    iput p0, v1, Lamvk;->b:I

    .line 95
    .line 96
    :cond_1
    return-object v0
.end method

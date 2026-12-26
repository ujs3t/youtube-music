.class public final Liix;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacow;


# instance fields
.field final synthetic a:Liiy;


# direct methods
.method public constructor <init>(Liiy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liix;->a:Liiy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lachx;)Lachx;
    .locals 5

    .line 1
    iget-object p0, p0, Liix;->a:Liiy;

    .line 2
    .line 3
    iget-object p0, p0, Liiy;->a:Labxl;

    .line 4
    .line 5
    invoke-interface {p0}, Labxl;->a()Lxsv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lxsv;->a()Lxtb;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lachx;->b:Lalac;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v1, Lapfl;->b:Lajkx;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lajkt;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast v0, Lapfm;

    .line 47
    .line 48
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v3, Lapfm;

    .line 61
    .line 62
    iget v4, v3, Lapfm;->b:I

    .line 63
    .line 64
    and-int/lit8 v4, v4, -0x2

    .line 65
    .line 66
    iput v4, v3, Lapfm;->b:I

    .line 67
    .line 68
    sget-object v4, Lapfm;->a:Lapfm;

    .line 69
    .line 70
    iget-object v4, v4, Lapfm;->c:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v4, v3, Lapfm;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Latln;->ba(Lajkr;)Lapfm;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v1, v0, v2}, Lahxw;->aw(Lajki;Ljava/lang/Object;Lajkt;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lahxw;->au(Lajkt;)Lalac;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_0
    invoke-virtual {p1}, Lachx;->f()Lachw;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p0}, Labxl;->a()Lxsv;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0, v0}, Lxsv;->f(Lalac;)Lalac;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, p1, Lachw;->a:Lalac;

    .line 98
    .line 99
    invoke-virtual {p1}, Lachw;->a()Lachx;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_1
    return-object p1
.end method

.class final Lvpn;
.super Lvop;
.source "PG"


# static fields
.field static final a:Ljava/util/function/Function;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvpm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvpn;->a:Ljava/util/function/Function;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lavom;Lajkr;)V
    .locals 2

    .line 1
    iget-object p0, p1, Lavom;->e:Larga;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Larga;->a:Larga;

    .line 6
    .line 7
    :cond_0
    iget p0, p0, Larga;->c:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    and-int/2addr p0, v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    iget-object p0, p1, Lavom;->e:Larga;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    sget-object p0, Larga;->a:Larga;

    .line 19
    .line 20
    :cond_1
    iget p0, p0, Larga;->d:I

    .line 21
    .line 22
    invoke-static {p0}, La;->cb(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    move p0, v0

    .line 29
    :cond_2
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast p1, Laluc;

    .line 35
    .line 36
    sget-object p2, Laluc;->a:Laluc;

    .line 37
    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 39
    .line 40
    iput p0, p1, Laluc;->e:I

    .line 41
    .line 42
    iget p0, p1, Laluc;->b:I

    .line 43
    .line 44
    or-int/2addr p0, v1

    .line 45
    iput p0, p1, Laluc;->b:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast p0, Laluc;

    .line 54
    .line 55
    sget-object p1, Laluc;->a:Laluc;

    .line 56
    .line 57
    iput v1, p0, Laluc;->e:I

    .line 58
    .line 59
    iget p1, p0, Laluc;->b:I

    .line 60
    .line 61
    or-int/2addr p1, v1

    .line 62
    iput p1, p0, Laluc;->b:I

    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public final b()Lajkr;
    .locals 2

    .line 1
    sget-object p0, Laluc;->a:Laluc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v0, Laluc;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, v0, Laluc;->d:I

    .line 16
    .line 17
    iget v1, v0, Laluc;->b:I

    .line 18
    .line 19
    or-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    iput v1, v0, Laluc;->b:I

    .line 22
    .line 23
    return-object p0
.end method

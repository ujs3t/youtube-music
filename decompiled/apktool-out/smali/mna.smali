.class public final Lmna;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnxy;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmna;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    iget p0, p0, Lmna;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lanyi;->b:Lajkx;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lanyl;->b:Lajkx;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final b()Lattc;
    .locals 0

    .line 1
    iget p0, p0, Lmna;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, La;->v()Lattc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, La;->v()Lattc;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final synthetic c(Ljava/lang/Object;Lnxx;)Lawmt;
    .locals 2

    .line 1
    iget p0, p0, Lmna;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lanyi;

    .line 7
    .line 8
    iget p0, p1, Lanyi;->c:I

    .line 9
    .line 10
    and-int/lit8 v1, p0, 0x2

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    and-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    new-instance p0, Lhog;

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-direct {p0, p1, p2, v1, v0}, Lhog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lawmt;->n(Lawow;)Lawmt;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    check-cast p1, Lanyl;

    .line 43
    .line 44
    iget p0, p1, Lanyl;->c:I

    .line 45
    .line 46
    and-int/lit8 v1, p0, 0x2

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    and-int/lit8 p0, p0, 0x1

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    new-instance p0, Lhog;

    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    invoke-direct {p0, p1, p2, v1, v0}, Lhog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lawmt;->n(Lawow;)Lawmt;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_0
    return-object p0
.end method

.method public final synthetic d(Lmlr;Lnxx;)Lawmt;
    .locals 1

    .line 1
    iget v0, p0, Lmna;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lnsr;->a(Lnxy;Lmlr;Lnxx;)Lawmt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1, p2}, Lnsr;->a(Lnxy;Lmlr;Lnxx;)Lawmt;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

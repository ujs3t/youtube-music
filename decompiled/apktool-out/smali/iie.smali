.class public final Liie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lthw;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Liie;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Liie;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(II)V
    .locals 1

    .line 1
    iget p1, p0, Liie;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Liie;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Ljxh;

    .line 8
    .line 9
    iget-object p1, p0, Ljxh;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lyoi;

    .line 12
    .line 13
    iget-object p1, p1, Lyoi;->e:Lyoh;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljxh;->h()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljxh;->i()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ljxh;->e()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    check-cast p0, Lixg;

    .line 34
    .line 35
    invoke-virtual {p0}, Lixg;->l()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lixg;->b:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lacdy;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p1, p2}, Lacdy;->o(I)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lhvy;

    .line 59
    .line 60
    const/16 v0, 0x10

    .line 61
    .line 62
    invoke-direct {p2, v0}, Lhvy;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    sget-object p1, Lahvq;->a:Lahuz;

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    invoke-virtual {p0, p1}, Lixg;->k(Z)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method

.method public final kT(II)V
    .locals 0

    .line 1
    iget p1, p0, Liie;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Liie;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljxh;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljxh;->i()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljxh;->e()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final kU(II)V
    .locals 0

    .line 1
    iget p1, p0, Liie;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Liie;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljxh;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljxh;->h()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljxh;->i()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljxh;->e()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final l(II)V
    .locals 0

    .line 1
    return-void
.end method

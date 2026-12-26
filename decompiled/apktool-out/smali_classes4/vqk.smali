.class public final synthetic Lvqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvsi;


# instance fields
.field public final synthetic a:Lvsb;


# direct methods
.method public synthetic constructor <init>(Lvsb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvqk;->a:Lvsb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljya;Lvlx;)V
    .locals 2

    .line 1
    new-instance v0, Laijw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Laijw;-><init>([B[B[B[B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2}, Laijw;->r(Lvlx;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x3e4ccccd    # 0.2f

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Laijw;->s(Ljava/lang/Float;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Laijw;->q()Lvtc;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Lvqk;->a:Lvsb;

    .line 25
    .line 26
    iget-object v1, p0, Lvsb;->f:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v1, p1, v0}, Lvtb;->g(Ljya;Lvtc;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Ljya;->instance:Lajkz;

    .line 32
    .line 33
    check-cast p1, Lavok;

    .line 34
    .line 35
    iget v0, p1, Lavok;->c:I

    .line 36
    .line 37
    const/16 v1, 0x6a

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    iget-object p1, p1, Lavok;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lavoh;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object p1, Lavoh;->a:Lavoh;

    .line 47
    .line 48
    :goto_0
    iget-object p1, p1, Lavoh;->e:Lavov;

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    sget-object p1, Lavov;->a:Lavov;

    .line 53
    .line 54
    :cond_1
    iget-object p1, p1, Lavov;->d:Lajlq;

    .line 55
    .line 56
    invoke-interface {p1}, Lajlq;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v0, 0x1

    .line 61
    if-le p1, v0, :cond_2

    .line 62
    .line 63
    iget-object p0, p0, Lvsb;->b:Ljava/lang/Object;

    .line 64
    .line 65
    iget p1, p2, Lvlx;->e:I

    .line 66
    .line 67
    iget p2, p2, Lvlx;->d:I

    .line 68
    .line 69
    check-cast p0, Lvro;

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Lvro;->f(II)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

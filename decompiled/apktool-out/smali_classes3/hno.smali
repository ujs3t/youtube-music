.class public final synthetic Lhno;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Laokh;

.field public final synthetic e:Ligu;


# direct methods
.method public synthetic constructor <init>(Ligu;ZLjava/lang/String;ZLaokh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhno;->e:Ligu;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhno;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Lhno;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lhno;->c:Z

    .line 11
    .line 12
    iput-object p5, p0, Lhno;->d:Laokh;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhno;->a:Z

    .line 2
    .line 3
    check-cast p1, Lahne;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lhno;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object p1, p0, Lhno;->d:Laokh;

    .line 21
    .line 22
    invoke-static {p1}, Ligu;->h(Laokh;)Lalac;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v2, Laplz;->b:Lajkx;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    sget-object v2, Laplz;->b:Lajkx;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Laplz;

    .line 44
    .line 45
    iget v2, v0, Laplz;->c:I

    .line 46
    .line 47
    and-int/lit8 v2, v2, 0x8

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v0, v0, Laplz;->g:Laqou;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    sget-object v0, Laqou;->a:Laqou;

    .line 56
    .line 57
    :cond_1
    sget-object v1, Lapmy;->a:Lajkx;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lapmw;

    .line 64
    .line 65
    :cond_2
    iget-boolean v0, p0, Lhno;->c:Z

    .line 66
    .line 67
    iget-object p0, p0, Lhno;->e:Ligu;

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-boolean v0, v1, Lapmw;->c:Z

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object p0, p0, Ligu;->c:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lamnc;->p:Lamnc;

    .line 83
    .line 84
    check-cast p0, Landroid/content/Context;

    .line 85
    .line 86
    const v1, 0x7f14010b

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    invoke-static {p0, p1, v1, v0, v2}, Ljpd;->ae(Landroid/content/Context;Laokh;ILamnc;I)Laokh;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget-object p0, p0, Ligu;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {p0, p1}, Lhkr;->f(Landroid/content/Context;Laokh;)Laokh;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_0
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :goto_1
    return-object p0
.end method

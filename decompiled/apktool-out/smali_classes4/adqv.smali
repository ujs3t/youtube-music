.class public final Ladqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacof;


# instance fields
.field private final a:Ladmg;

.field private final b:Laegw;


# direct methods
.method public constructor <init>(Laegw;Ladmg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladqv;->b:Laegw;

    .line 5
    .line 6
    iput-object p2, p0, Ladqv;->a:Ladmg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lachx;)Lacoe;
    .locals 8

    .line 1
    iget-object v0, p1, Lachx;->b:Lalac;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Laqkv;->b:Lajkx;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    :cond_0
    const-string v0, "[%s] should be reel playback"

    .line 16
    .line 17
    invoke-static {v1, v0, p1}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ladqv;->a:Ladmg;

    .line 21
    .line 22
    iget-object p0, p0, Ladqv;->b:Laegw;

    .line 23
    .line 24
    iget-object p0, p0, Laegw;->a:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v7, Ladqu;

    .line 27
    .line 28
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ladqh;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {v7, p0}, Ladqu;-><init>(Ladqh;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Ladmg;->a:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v0, Lacod;

    .line 43
    .line 44
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lawmz;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object p0, p1, Ladmg;->c:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lawmz;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object p0, p1, Ladmg;->b:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lacon;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object p0, p1, Ladmg;->e:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Laciw;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object p0, p1, Ladmg;->d:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lacjv;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object p0, p1, Ladmg;->f:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lachc;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-direct/range {v0 .. v7}, Lacod;-><init>(Lawmz;Lawmz;Lacon;Laciw;Lacjv;Lachc;Ladqu;)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

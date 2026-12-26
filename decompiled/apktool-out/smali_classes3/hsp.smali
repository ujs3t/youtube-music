.class public final synthetic Lhsp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Z

.field public final synthetic c:Laawp;

.field public final synthetic d:Z

.field public final synthetic e:Laftk;


# direct methods
.method public synthetic constructor <init>(Laftk;Ljava/util/Map;ZLaawp;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhsp;->e:Laftk;

    .line 5
    .line 6
    iput-object p2, p0, Lhsp;->a:Ljava/util/Map;

    .line 7
    .line 8
    iput-boolean p3, p0, Lhsp;->b:Z

    .line 9
    .line 10
    iput-object p4, p0, Lhsp;->c:Laawp;

    .line 11
    .line 12
    iput-boolean p5, p0, Lhsp;->d:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lhsp;->a:Ljava/util/Map;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Labej;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-boolean v0, p0, Lhsp;->b:Z

    .line 19
    .line 20
    iget-object v4, p0, Lhsp;->e:Laftk;

    .line 21
    .line 22
    invoke-static {v1}, Lcj;->af(Labej;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eq v3, v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    iget-boolean v3, p0, Lhsp;->d:Z

    .line 34
    .line 35
    iget-object p0, p0, Lhsp;->c:Laawp;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Laawp;->k(Ljava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Laawp;->am(Ljava/lang/String;)Laplb;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {p0, p1}, Laawp;->ag(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, v4, Laftk;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lhkr;

    .line 56
    .line 57
    move-wide v3, p0

    .line 58
    invoke-virtual/range {v0 .. v5}, Lhkr;->b(Labej;Ljava/util/List;JLaplb;)Laooi;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-wide v6, p0

    .line 64
    move-object p0, v4

    .line 65
    move-wide v3, v6

    .line 66
    iget-object v0, p0, Laftk;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Laiwu;

    .line 69
    .line 70
    invoke-virtual/range {v0 .. v5}, Laiwu;->af(Labej;Ljava/util/List;JLaplb;)Laoyw;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_0
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object p0, v4

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object p0, p0, Laftk;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lhkr;

    .line 85
    .line 86
    invoke-virtual {p0, v1, v2}, Lhkr;->d(Labej;Ljava/util/List;)Laoop;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    iget-object p0, p0, Laftk;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Laiwu;

    .line 94
    .line 95
    invoke-virtual {p0, v1, v2}, Laiwu;->ai(Labej;Ljava/util/List;)Laoze;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_1
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_2
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.class public final synthetic Lhvf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lhvk;

.field public final synthetic b:Laawo;

.field public final synthetic c:Lapmt;

.field public final synthetic d:Lapdk;

.field public final synthetic e:Labix;


# direct methods
.method public synthetic constructor <init>(Lhvk;Laawo;Lapmt;Lapdk;Labix;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhvf;->a:Lhvk;

    .line 5
    .line 6
    iput-object p2, p0, Lhvf;->b:Laawo;

    .line 7
    .line 8
    iput-object p3, p0, Lhvf;->c:Lapmt;

    .line 9
    .line 10
    iput-object p4, p0, Lhvf;->d:Lapdk;

    .line 11
    .line 12
    iput-object p5, p0, Lhvf;->e:Labix;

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
    iget-object v0, p0, Lhvf;->d:Lapdk;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    check-cast v2, Labeq;

    .line 5
    .line 6
    iget-object p1, p0, Lhvf;->a:Lhvk;

    .line 7
    .line 8
    iget-object v1, p1, Lhvk;->i:Labiq;

    .line 9
    .line 10
    iget-object v3, p0, Lhvf;->c:Lapmt;

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Labiq;->d(Lapmt;)Lapii;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget v1, v0, Lapdk;->j:I

    .line 17
    .line 18
    invoke-static {v1}, Labep;->a(I)Labep;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v0, v0, Lapdk;->d:Lajjv;

    .line 23
    .line 24
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-object v1, p0, Lhvf;->b:Laawo;

    .line 29
    .line 30
    sget-object v7, Labei;->c:Labei;

    .line 31
    .line 32
    invoke-virtual/range {v1 .. v7}, Laawo;->O(Labeq;Lapmt;Lapii;Labep;[BLabei;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object p1, v2, Labeq;->b:Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object v0, v1, Laawo;->l:Laiwu;

    .line 43
    .line 44
    check-cast p1, Laile;

    .line 45
    .line 46
    iget-object v1, p1, Laile;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Laiwu;->aB(Ljava/lang/String;)Laile;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Laiwu;->aC(Laile;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v0, p1}, Laiwu;->aD(Laile;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    iget-object p0, p0, Lhvf;->e:Labix;

    .line 64
    .line 65
    invoke-interface {p0}, Labix;->l()Labjd;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v2}, Labeq;->d()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-interface {p0, p1, v0}, Labjd;->p(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object p0, p1, Lhvk;->e:Ltig;

    .line 81
    .line 82
    new-instance p1, Laazr;

    .line 83
    .line 84
    invoke-virtual {v2}, Labeq;->d()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v1, 0x2

    .line 89
    invoke-direct {p1, v0, v1}, Laazr;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ltig;->e(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    :goto_1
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

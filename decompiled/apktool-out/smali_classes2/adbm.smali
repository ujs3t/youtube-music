.class public final Ladbm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladbi;


# instance fields
.field private final a:Lacqg;

.field private final b:Lacrd;

.field private final c:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lacqg;Lacrd;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladbm;->a:Lacqg;

    .line 5
    .line 6
    iput-object p2, p0, Ladbm;->b:Lacrd;

    .line 7
    .line 8
    iput-object p3, p0, Ladbm;->c:Lj$/util/Optional;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lalmv;Ladat;J)V
    .locals 12

    .line 1
    iget v0, p1, Lalmv;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-ne v0, v3, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p2 .. p4}, Ladbb;->o(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    iget v0, p1, Lalmv;->b:I

    .line 21
    .line 22
    if-ne v0, v3, :cond_1

    .line 23
    .line 24
    iget-object v0, p1, Lalmv;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lalwk;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v0, Lalwk;->a:Lalwk;

    .line 30
    .line 31
    :goto_1
    iget v0, v0, Lalwk;->b:I

    .line 32
    .line 33
    and-int/2addr v0, v2

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    iget-object v0, p0, Ladbm;->a:Lacqg;

    .line 37
    .line 38
    invoke-interface {v0}, Lacqg;->p()Lacqd;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v4, 0x2d

    .line 43
    .line 44
    invoke-virtual {v0, v2, v4}, Lacqd;->av(ZI)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ladbm;->b:Lacrd;

    .line 48
    .line 49
    iget v2, p1, Lalmv;->b:I

    .line 50
    .line 51
    if-ne v2, v3, :cond_2

    .line 52
    .line 53
    iget-object p1, p1, Lalmv;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lalwk;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sget-object p1, Lalwk;->a:Lalwk;

    .line 59
    .line 60
    :goto_2
    iget-object p1, p1, Lalwk;->c:Laqou;

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    sget-object p1, Laqou;->a:Laqou;

    .line 65
    .line 66
    :cond_3
    sget-object v2, Lapvu;->a:Lajkx;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Lapvt;

    .line 73
    .line 74
    new-instance v2, Lacis;

    .line 75
    .line 76
    iget-object p1, v10, Lapvt;->c:Lamev;

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    sget-object p1, Lamev;->a:Lamev;

    .line 81
    .line 82
    :cond_4
    const/4 v3, 0x0

    .line 83
    invoke-static {v3, p1, v3, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/16 v3, 0x11

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x3

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-direct/range {v2 .. v11}, Lacis;-><init>(IZILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lapvt;Lapvx;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lacrd;->d(Lacis;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget-object p0, p0, Ladbm;->c:Lj$/util/Optional;

    .line 106
    .line 107
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 108
    .line 109
    .line 110
    :cond_6
    return-void
.end method

.method public final b(Lalmv;Ladat;JZ)V
    .locals 1

    .line 1
    iget p1, p1, Lalmv;->b:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-static {p1}, Lahxw;->bu(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p3, p4}, Ladbb;->o(J)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    if-eqz p5, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Ladbm;->c:Lj$/util/Optional;

    .line 21
    .line 22
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

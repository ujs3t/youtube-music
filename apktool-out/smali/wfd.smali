.class public final synthetic Lwfd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpd;


# instance fields
.field public final synthetic a:Lwex;


# direct methods
.method public synthetic constructor <init>(Lwex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwfd;->a:Lwex;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lwfq;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    check-cast p4, Lahhs;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p4}, Lahhs;->g()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p4}, Lahhs;->c()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    sget-object p0, Lahgb;->a:Lahgb;

    .line 36
    .line 37
    sget p1, Lawmz;->a:I

    .line 38
    .line 39
    new-instance p1, Lawwt;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lawwt;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lauya;->j:Lawpf;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object p3, p1, Lwfq;->b:Lahhs;

    .line 48
    .line 49
    invoke-virtual {p3}, Lahhs;->g()Z

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    if-eqz p4, :cond_1

    .line 54
    .line 55
    invoke-virtual {p3}, Lahhs;->c()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lawmz;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lwfd;->a:Lwex;

    .line 63
    .line 64
    iget-object p0, p1, Lwfq;->a:Lwfm;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-static {p2, p1, p1, p1, p0}, Lwfj;->a(IIIILwfm;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget p0, v0, Lwex;->e:I

    .line 72
    .line 73
    int-to-long v3, p0

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget p1, Lawmz;->a:I

    .line 79
    .line 80
    new-instance v5, Lawwt;

    .line 81
    .line 82
    invoke-direct {v5, p0}, Lawwt;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lauya;->j:Lawpf;

    .line 86
    .line 87
    sget-object v6, Lwex;->a:Ludy;

    .line 88
    .line 89
    invoke-virtual/range {v0 .. v6}, Lwex;->a(IIJLawmz;Ludy;)Lawmz;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :goto_0
    new-instance p1, Ljul;

    .line 94
    .line 95
    const/16 p2, 0x13

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljul;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    sget-object p1, Lahgb;->a:Lahgb;

    .line 105
    .line 106
    new-instance p2, Lawwt;

    .line 107
    .line 108
    invoke-direct {p2, p1}, Lawwt;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lauya;->j:Lawpf;

    .line 112
    .line 113
    invoke-virtual {p0, p2}, Lawmz;->k(Laywk;)Lawmz;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_1
    return-object p1
.end method

.class public final Lwdy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwek;


# instance fields
.field private final a:Laxnq;

.field private final b:Laxnq;

.field private final c:Lawmz;

.field private final d:Lawmz;


# direct methods
.method public constructor <init>(Lacrh;Lwiy;Laigv;Lawnj;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    new-instance v1, Laxnq;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lwdy;->a:Laxnq;

    .line 12
    .line 13
    invoke-static {p1, p4}, Lwop;->B(Lacrh;Lawnj;)Lawmz;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lhyu;

    .line 18
    .line 19
    const/16 v3, 0x9

    .line 20
    .line 21
    invoke-direct {v2, p2, v3}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lawmz;->H(Lawpf;)Lawmz;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Lawmz;->ar(Lawnc;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lahss;->a:Lahss;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v2, Laxnq;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lwdy;->b:Laxnq;

    .line 46
    .line 47
    invoke-static {p1}, Lwop;->A(Lacrh;)Lawmz;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v3, Lhyu;

    .line 52
    .line 53
    const/16 v4, 0xa

    .line 54
    .line 55
    invoke-direct {v3, p2, v4}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lawmz;->H(Lawpf;)Lawmz;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lawmz;->p()Lawmz;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, v2}, Lawmz;->ar(Lawnc;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lwop;->C(Lacrh;)Lawmz;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object p2, Lwfw;->a:Lwfw;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lawmz;->V(Ljava/lang/Object;)Lawmz;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lwdy;->c:Lawmz;

    .line 84
    .line 85
    iget-object p1, p3, Laigv;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lawmz;

    .line 88
    .line 89
    invoke-static {p4, p1}, Lwop;->p(Lawnj;Lawmz;)Lawmz;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p2, Ligl;

    .line 94
    .line 95
    const/4 p3, 0x5

    .line 96
    invoke-direct {p2, p3}, Ligl;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v1, p2}, Lawmz;->f(Laywk;Laywk;Lawoy;)Lawmz;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lawmz;->T()Lawmz;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lawmz;->aA()Lawou;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lawou;->c()Lawmz;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lwdy;->d:Lawmz;

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final a()Lahnz;
    .locals 0

    .line 1
    iget-object p0, p0, Lwdy;->b:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lahnz;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lahss;->a:Lahss;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final b()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lwdy;->b:Laxnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lwdy;->d:Lawmz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lwdy;->a:Laxnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lwdy;->c:Lawmz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwdy;->a:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    :goto_0
    return p0
.end method

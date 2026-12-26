.class public final Lmxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lntm;


# instance fields
.field private final a:Lavrw;

.field private final b:Z

.field private final c:Lawnu;


# direct methods
.method public constructor <init>(Lavrw;Lahhs;Lawnu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmxj;->a:Lavrw;

    .line 5
    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput-boolean p1, p0, Lmxj;->b:Z

    .line 19
    .line 20
    iput-object p3, p0, Lmxj;->c:Lawnu;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    sget-object p0, Latve;->b:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b()Lattc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lntl;)Lawmt;
    .locals 6

    .line 1
    check-cast p1, Latve;

    .line 2
    .line 3
    iget-object v0, p0, Lmxj;->a:Lavrw;

    .line 4
    .line 5
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnto;

    .line 10
    .line 11
    iget-object v1, p1, Latve;->c:Lajlq;

    .line 12
    .line 13
    invoke-interface {v1}, Lajlq;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gtz v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean v1, p0, Lmxj;->b:Z

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Latve;->c:Lajlq;

    .line 30
    .line 31
    invoke-static {p1}, Lawmz;->B(Ljava/lang/Iterable;)Lawmz;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sget v3, Lawmz;->a:I

    .line 44
    .line 45
    const-string v4, "parallelism"

    .line 46
    .line 47
    invoke-static {v1, v4}, Lawqd;->a(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v4, "prefetch"

    .line 51
    .line 52
    invoke-static {v3, v4}, Lawqd;->a(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Laxir;

    .line 56
    .line 57
    invoke-direct {v5, p1, v1, v3}, Laxir;-><init>(Laywk;II)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lauya;->q:Lawpf;

    .line 61
    .line 62
    iget-object p0, p0, Lmxj;->c:Lawnu;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v4}, Lawqd;->a(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Laxja;

    .line 71
    .line 72
    invoke-direct {p1, v5, p0, v3}, Laxja;-><init>(Laxno;Lawnu;I)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lauya;->q:Lawpf;

    .line 76
    .line 77
    new-instance p0, Lhqd;

    .line 78
    .line 79
    const/4 v1, 0x5

    .line 80
    invoke-direct {p0, v0, p2, v1, v2}, Lhqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v4}, Lawqd;->a(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Laxio;

    .line 87
    .line 88
    invoke-direct {p2, p1, p0, v3}, Laxio;-><init>(Laxno;Lawpf;I)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lauya;->q:Lawpf;

    .line 92
    .line 93
    invoke-static {v3, v4}, Lawqd;->a(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Laxiv;

    .line 97
    .line 98
    invoke-direct {p1, p2, v3}, Laxiv;-><init>(Laxno;I)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lauya;->j:Lawpf;

    .line 102
    .line 103
    new-instance p0, Lawwp;

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lawwp;-><init>(Lawmz;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lauya;->p:Lawpf;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iget-object p0, p1, Latve;->c:Lajlq;

    .line 112
    .line 113
    invoke-static {p0}, Lawmz;->B(Ljava/lang/Iterable;)Lawmz;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance p1, Lhqd;

    .line 118
    .line 119
    const/4 v1, 0x6

    .line 120
    invoke-direct {p1, v0, p2, v1, v2}, Lhqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance p0, Lawsd;

    .line 128
    .line 129
    invoke-direct {p0, p1}, Lawsd;-><init>(Laywk;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lauya;->p:Lawpf;

    .line 133
    .line 134
    :goto_0
    return-object p0
.end method

.method public final synthetic e(Lmlr;Lntl;)Lawmt;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

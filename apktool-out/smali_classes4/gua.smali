.class public final Lgua;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lxqr;

.field private final b:Laxpa;

.field private final c:Laxpa;


# direct methods
.method public constructor <init>(Lxqr;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgua;->a:Lxqr;

    .line 5
    .line 6
    iput-object p2, p0, Lgua;->b:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lgua;->c:Laxpa;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 5

    .line 1
    sget-object v0, Lanyk;->a:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lanzj;->a:Lanzj;

    .line 11
    .line 12
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lanyk;->a:Lajkx;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lanyj;

    .line 23
    .line 24
    iget-object p1, p1, Lanyj;->b:Lajjv;

    .line 25
    .line 26
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v1, Lanzj;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v2, v1, Lanzj;->b:I

    .line 37
    .line 38
    or-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    iput v2, v1, Lanzj;->b:I

    .line 41
    .line 42
    iput-object p1, v1, Lanzj;->c:Lajjv;

    .line 43
    .line 44
    iget-object p1, p0, Lgua;->c:Laxpa;

    .line 45
    .line 46
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lwiy;

    .line 51
    .line 52
    const-wide/32 v1, 0x2ba0fed

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/16 v4, 0x4e

    .line 57
    .line 58
    invoke-virtual {p1, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    iget-object p1, p0, Lgua;->b:Laxpa;

    .line 65
    .line 66
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lacqd;

    .line 71
    .line 72
    invoke-virtual {p1}, Lacqd;->i()Ladas;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    invoke-interface {p1}, Ladas;->e()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 88
    .line 89
    check-cast v1, Lanzj;

    .line 90
    .line 91
    iget v2, v1, Lanzj;->b:I

    .line 92
    .line 93
    or-int/lit8 v2, v2, 0x2

    .line 94
    .line 95
    iput v2, v1, Lanzj;->b:I

    .line 96
    .line 97
    iput-object p1, v1, Lanzj;->d:Ljava/lang/String;

    .line 98
    .line 99
    :cond_0
    iget-object p0, p0, Lgua;->a:Lxqr;

    .line 100
    .line 101
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 102
    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    sget-object p1, Lamss;->eY:Lamss;

    .line 106
    .line 107
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 112
    .line 113
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 114
    .line 115
    invoke-interface {p1}, Laajt;->a()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iput-wide v0, p0, Laaks;->l:J

    .line 120
    .line 121
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    sget-object p1, Lamst;->a:Lamst;

    .line 126
    .line 127
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lamsr;

    .line 132
    .line 133
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v1, p1, Lamsr;->instance:Lajkz;

    .line 137
    .line 138
    check-cast v1, Lamst;

    .line 139
    .line 140
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lanzj;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iput-object v0, v1, Lamst;->d:Ljava/lang/Object;

    .line 150
    .line 151
    const/16 v0, 0x135

    .line 152
    .line 153
    iput v0, v1, Lamst;->c:I

    .line 154
    .line 155
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lamst;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 162
    .line 163
    .line 164
    :goto_0
    return-void
.end method

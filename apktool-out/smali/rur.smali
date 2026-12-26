.class public Lrur;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Laang;

.field public final b:Lrug;

.field private final c:Laamp;


# direct methods
.method public constructor <init>(Lrug;Ltig;Laamp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrur;->b:Lrug;

    .line 5
    .line 6
    iput-object p3, p0, Lrur;->c:Laamp;

    .line 7
    .line 8
    invoke-virtual {p2, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected a(Landroid/app/Activity;Lalac;)V
    .locals 4

    .line 1
    check-cast p1, Lcg;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcg;->getSupportFragmentManager()Lde;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "new-default-sign-in-flow-fragment"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lron;

    .line 14
    .line 15
    new-instance v1, Lau;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lau;-><init>(Lde;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lron;->i(Lalac;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcd;->isVisible()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ldo;->m(Lcd;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    const-string v3, "endpoint"

    .line 45
    .line 46
    invoke-virtual {p2}, Lajje;->toByteArray()[B

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0, v3, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 51
    .line 52
    .line 53
    :cond_1
    new-instance p2, Lrux;

    .line 54
    .line 55
    invoke-direct {p2}, Lrux;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, p2, p1, p0}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    invoke-virtual {v1, v2, p0}, Lau;->a(ZZ)I

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final c(Landroid/app/Activity;Lalac;Laang;)V
    .locals 3
    .param p3    # Laang;
        .annotation runtime Ljava/lang/Deprecated;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Larfe;->a:Lajkx;

    .line 7
    .line 8
    invoke-virtual {p2, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Larfd;

    .line 13
    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget v2, v1, Larfd;->b:I

    .line 17
    .line 18
    and-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v0, v1, Larfd;->c:Lalac;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lalac;->a:Lalac;

    .line 27
    .line 28
    :cond_1
    invoke-static {v0}, Lthd;->cD(Lalac;)Lalac;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object p2, Larfd;->a:Larfd;

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Lajkz;->createBuilder(Lajkz;)Lajkr;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast v1, Larfd;

    .line 48
    .line 49
    iput-object v0, v1, Larfd;->c:Lalac;

    .line 50
    .line 51
    iget v0, v1, Larfd;->b:I

    .line 52
    .line 53
    or-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    iput v0, v1, Larfd;->b:I

    .line 56
    .line 57
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Larfd;

    .line 62
    .line 63
    sget-object v0, Lalac;->a:Lalac;

    .line 64
    .line 65
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lajkt;

    .line 70
    .line 71
    sget-object v1, Larfe;->a:Lajkx;

    .line 72
    .line 73
    invoke-virtual {v0, v1, p2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lalac;

    .line 81
    .line 82
    :cond_2
    instance-of v0, p1, Lcg;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-object v0, p0, Lrur;->a:Laang;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-interface {v0}, Laang;->c()V

    .line 91
    .line 92
    .line 93
    :cond_3
    if-nez p3, :cond_4

    .line 94
    .line 95
    sget-object p3, Laang;->u:Laang;

    .line 96
    .line 97
    :cond_4
    iput-object p3, p0, Lrur;->a:Laang;

    .line 98
    .line 99
    iget-object p3, p0, Lrur;->c:Laamp;

    .line 100
    .line 101
    invoke-interface {p3}, Laamp;->e()Laamo;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-interface {p3}, Laamo;->m()Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_5

    .line 110
    .line 111
    check-cast p1, Lcg;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcg;->getSupportFragmentManager()Lde;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p3, Lruq;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-direct {p3, p0, v0}, Lruq;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p3, p2}, Lrqz;->p(Lde;Laamj;Lalac;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-virtual {p0, p1, p2}, Lrur;->a(Landroid/app/Activity;Lalac;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-void

    .line 131
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-class p1, Lcg;

    .line 136
    .line 137
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance p3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string p0, " only supports "

    .line 156
    .line 157
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p2
.end method

.method public final d(Landroid/app/Activity;Laang;)V
    .locals 1
    .param p2    # Laang;
        .annotation runtime Ljava/lang/Deprecated;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lalac;->a:Lalac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lalac;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, p2}, Lrur;->c(Landroid/app/Activity;Lalac;Laang;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public handleSignInEvent(Laanh;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p0, Lrur;->a:Laang;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Laang;->d()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lrur;->a:Laang;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public handleSignInFailureEvent(Lruk;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p0, Lrur;->a:Laang;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lruk;->a:Ljava/lang/Exception;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Laang;->e(Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lrur;->a:Laang;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public handleSignInFlowEvent(Lrum;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Lrum;->a:Lrul;

    .line 2
    .line 3
    sget-object v0, Lrul;->c:Lrul;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lrur;->a:Laang;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Laang;->c()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lrur;->a:Laang;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

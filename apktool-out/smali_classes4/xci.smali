.class public Lxci;
.super Lwxp;
.source "PG"


# instance fields
.field private G:Ljava/lang/String;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lasks;

.field public d:I

.field public e:Lajjv;


# direct methods
.method protected constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "player/heartbeat"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    iput p0, v0, Lxci;->d:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public G(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxci;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public H(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxci;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public I()Lajkr;
    .locals 4

    .line 1
    sget-object v0, Lamyq;->a:Lamyq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxci;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Lamyq;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v3, v2, Lamyq;->b:I

    .line 20
    .line 21
    or-int/lit8 v3, v3, 0x2

    .line 22
    .line 23
    iput v3, v2, Lamyq;->b:I

    .line 24
    .line 25
    iput-object v1, v2, Lamyq;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lxci;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v2, Lamyq;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v3, v2, Lamyq;->b:I

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x4

    .line 42
    .line 43
    iput v3, v2, Lamyq;->b:I

    .line 44
    .line 45
    iput-object v1, v2, Lamyq;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget v1, p0, Lxci;->d:I

    .line 48
    .line 49
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v2, Lamyq;

    .line 55
    .line 56
    iget v3, v2, Lamyq;->b:I

    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x20

    .line 59
    .line 60
    iput v3, v2, Lamyq;->b:I

    .line 61
    .line 62
    iput v1, v2, Lamyq;->g:I

    .line 63
    .line 64
    iget-object v1, p0, Lxci;->c:Lasks;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    sget-object v1, Lamyp;->a:Lamyp;

    .line 69
    .line 70
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lxci;->c:Lasks;

    .line 75
    .line 76
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast v3, Lamyp;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object v2, v3, Lamyp;->d:Lasks;

    .line 87
    .line 88
    iget v2, v3, Lamyp;->b:I

    .line 89
    .line 90
    or-int/lit8 v2, v2, 0x2

    .line 91
    .line 92
    iput v2, v3, Lamyp;->b:I

    .line 93
    .line 94
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast v2, Lamyq;

    .line 100
    .line 101
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lamyp;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iput-object v1, v2, Lamyq;->i:Lamyp;

    .line 111
    .line 112
    iget v1, v2, Lamyq;->b:I

    .line 113
    .line 114
    or-int/lit16 v1, v1, 0x80

    .line 115
    .line 116
    iput v1, v2, Lamyq;->b:I

    .line 117
    .line 118
    :cond_0
    iget-object v1, p0, Lxci;->G:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v2, Lamyq;

    .line 128
    .line 129
    iget v3, v2, Lamyq;->b:I

    .line 130
    .line 131
    or-int/lit8 v3, v3, 0x10

    .line 132
    .line 133
    iput v3, v2, Lamyq;->b:I

    .line 134
    .line 135
    iput-object v1, v2, Lamyq;->f:Ljava/lang/String;

    .line 136
    .line 137
    :cond_1
    iget-object p0, p0, Lxci;->e:Lajjv;

    .line 138
    .line 139
    if-eqz p0, :cond_2

    .line 140
    .line 141
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 145
    .line 146
    check-cast v1, Lamyq;

    .line 147
    .line 148
    iget v2, v1, Lamyq;->b:I

    .line 149
    .line 150
    or-int/lit8 v2, v2, 0x40

    .line 151
    .line 152
    iput v2, v1, Lamyq;->b:I

    .line 153
    .line 154
    iput-object p0, v1, Lamyq;->h:Lajjv;

    .line 155
    .line 156
    :cond_2
    return-object v0
.end method

.method public bridge synthetic a()Lajme;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxci;->I()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwwa;->t:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Luhs;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxci;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Luhs;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lxci;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Luhs;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p0, p0, Lxci;->d:I

    .line 17
    .line 18
    not-int p0, p0

    .line 19
    ushr-int/lit8 p0, p0, 0x1f

    .line 20
    .line 21
    invoke-static {p0}, Lahxw;->bD(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxci;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

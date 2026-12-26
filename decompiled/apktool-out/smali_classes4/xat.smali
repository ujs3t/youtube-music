.class public final Lxat;
.super Lwxp;
.source "PG"


# instance fields
.field public a:Lajjv;

.field public b:Lasxc;

.field public c:Lamqp;

.field public d:I


# direct methods
.method public constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "channel/create_channel"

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
    invoke-virtual {v0}, Lwwa;->m()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 4

    .line 1
    sget-object v0, Lamqq;->a:Lamqq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxat;->a:Lajjv;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Lamqq;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v3, v2, Lamqq;->b:I

    .line 20
    .line 21
    or-int/lit8 v3, v3, 0x4

    .line 22
    .line 23
    iput v3, v2, Lamqq;->b:I

    .line 24
    .line 25
    iput-object v1, v2, Lamqq;->e:Lajjv;

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v1, Lamqq;

    .line 33
    .line 34
    iget v2, v1, Lamqq;->b:I

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x10

    .line 37
    .line 38
    iput v2, v1, Lamqq;->b:I

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v2}, Lxat;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v1, Lamqq;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v1, Lamqq;

    .line 53
    .line 54
    iget v3, v1, Lamqq;->b:I

    .line 55
    .line 56
    or-int/lit8 v3, v3, 0x20

    .line 57
    .line 58
    iput v3, v1, Lamqq;->b:I

    .line 59
    .line 60
    invoke-static {v2}, Lxat;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v1, Lamqq;->h:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lxat;->b:Lasxc;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v2, Lamqq;

    .line 76
    .line 77
    iput-object v1, v2, Lamqq;->i:Lasxc;

    .line 78
    .line 79
    iget v1, v2, Lamqq;->b:I

    .line 80
    .line 81
    or-int/lit8 v1, v1, 0x40

    .line 82
    .line 83
    iput v1, v2, Lamqq;->b:I

    .line 84
    .line 85
    :cond_0
    iget-object v1, p0, Lxat;->c:Lamqp;

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 93
    .line 94
    check-cast v2, Lamqq;

    .line 95
    .line 96
    iput-object v1, v2, Lamqq;->f:Lamqp;

    .line 97
    .line 98
    iget v1, v2, Lamqq;->b:I

    .line 99
    .line 100
    or-int/lit8 v1, v1, 0x8

    .line 101
    .line 102
    iput v1, v2, Lamqq;->b:I

    .line 103
    .line 104
    :cond_1
    iget p0, p0, Lxat;->d:I

    .line 105
    .line 106
    if-eqz p0, :cond_2

    .line 107
    .line 108
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 112
    .line 113
    check-cast v1, Lamqq;

    .line 114
    .line 115
    add-int/lit8 p0, p0, -0x1

    .line 116
    .line 117
    iput p0, v1, Lamqq;->c:I

    .line 118
    .line 119
    iget p0, v1, Lamqq;->b:I

    .line 120
    .line 121
    or-int/lit8 p0, p0, 0x1

    .line 122
    .line 123
    iput p0, v1, Lamqq;->b:I

    .line 124
    .line 125
    :cond_2
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxat;->a:Lajjv;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public final Lxgb;
.super Lwxp;
.source "PG"


# instance fields
.field public G:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Larbd;

.field public d:Larcq;

.field public e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lacsr;Laamo;I)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "shorts/get_shorts_source_video"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move v4, p3

    .line 10
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxgb;->e()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final aa()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwwa;->F()Lcj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lxgb;->e()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lamut;

    .line 14
    .line 15
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v1, "request"

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Lcj;->ay(Ljava/lang/String;[B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcj;->au()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxgb;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxgb;->c:Larbd;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()Lajkr;
    .locals 4

    .line 1
    sget-object v0, Lamut;->a:Lamut;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxgb;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Lamut;

    .line 17
    .line 18
    iget v3, v2, Lamut;->b:I

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x2

    .line 21
    .line 22
    iput v3, v2, Lamut;->b:I

    .line 23
    .line 24
    iput-object v1, v2, Lamut;->d:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lxgb;->c:Larbd;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v2, Lamut;

    .line 36
    .line 37
    iput-object v1, v2, Lamut;->f:Larbd;

    .line 38
    .line 39
    iget v1, v2, Lamut;->b:I

    .line 40
    .line 41
    or-int/lit8 v1, v1, 0x8

    .line 42
    .line 43
    iput v1, v2, Lamut;->b:I

    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lxgb;->b:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v2, Lamut;

    .line 55
    .line 56
    iget v3, v2, Lamut;->b:I

    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x4

    .line 59
    .line 60
    iput v3, v2, Lamut;->b:I

    .line 61
    .line 62
    iput-object v1, v2, Lamut;->e:Ljava/lang/String;

    .line 63
    .line 64
    :cond_2
    iget v1, p0, Lxgb;->G:I

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast v1, Lamut;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    iput v2, v1, Lamut;->g:I

    .line 77
    .line 78
    iget v2, v1, Lamut;->b:I

    .line 79
    .line 80
    or-int/lit8 v2, v2, 0x10

    .line 81
    .line 82
    iput v2, v1, Lamut;->b:I

    .line 83
    .line 84
    :cond_3
    iget-object v1, p0, Lxgb;->d:Larcq;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v2, Lamut;

    .line 94
    .line 95
    iput-object v1, v2, Lamut;->i:Larcq;

    .line 96
    .line 97
    iget v1, v2, Lamut;->b:I

    .line 98
    .line 99
    or-int/lit8 v1, v1, 0x20

    .line 100
    .line 101
    iput v1, v2, Lamut;->b:I

    .line 102
    .line 103
    :cond_4
    iget-object p0, p0, Lxgb;->e:Ljava/util/List;

    .line 104
    .line 105
    if-eqz p0, :cond_6

    .line 106
    .line 107
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast v1, Lamut;

    .line 113
    .line 114
    iget-object v2, v1, Lamut;->h:Lajlq;

    .line 115
    .line 116
    invoke-interface {v2}, Lajlq;->e()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_5

    .line 121
    .line 122
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-object v2, v1, Lamut;->h:Lajlq;

    .line 127
    .line 128
    :cond_5
    iget-object v1, v1, Lamut;->h:Lajlq;

    .line 129
    .line 130
    invoke-static {p0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    return-object v0
.end method

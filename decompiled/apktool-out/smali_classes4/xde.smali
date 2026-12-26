.class public final Lxde;
.super Lwxp;
.source "PG"


# instance fields
.field private final G:Lmif;

.field public a:Ljava/lang/String;

.field public b:J

.field public c:Lalol;

.field public d:Lamsv;

.field public e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lacsr;Laamo;Ljava/lang/String;ZZLmif;Z)V
    .locals 1

    .line 1
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    move v0, p4

    .line 6
    move-object p4, p3

    .line 7
    move p3, v0

    .line 8
    invoke-direct/range {p0 .. p5}, Lwxp;-><init>(Lacsr;Laamo;ZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 9
    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    iput-object p1, p0, Lxde;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-wide/16 p1, 0x0

    .line 16
    .line 17
    iput-wide p1, p0, Lxde;->b:J

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lxde;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p0}, Lwwa;->m()V

    .line 27
    .line 28
    .line 29
    iput-object p6, p0, Lxde;->G:Lmif;

    .line 30
    .line 31
    iput-boolean p7, p0, Lwwa;->l:Z

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final G(Lamst;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxde;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H(Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxde;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Lxde;->b:J

    .line 4
    .line 5
    return-void
.end method

.method public final I()Lajkr;
    .locals 6

    .line 1
    sget-object v0, Lamsv;->a:Lamsv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxde;->e:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lajkr;->bi(Ljava/lang/Iterable;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lxde;->G:Lmif;

    .line 13
    .line 14
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast v3, Lamsv;

    .line 28
    .line 29
    iget v4, v3, Lamsv;->b:I

    .line 30
    .line 31
    or-int/lit8 v4, v4, 0x2

    .line 32
    .line 33
    iput v4, v3, Lamsv;->b:I

    .line 34
    .line 35
    iput-wide v1, v3, Lamsv;->d:J

    .line 36
    .line 37
    sget-object v1, Lamsz;->a:Lamsz;

    .line 38
    .line 39
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-wide v2, p0, Lxde;->b:J

    .line 44
    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    cmp-long v4, v2, v4

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v4, Lamsz;

    .line 57
    .line 58
    iget v5, v4, Lamsz;->b:I

    .line 59
    .line 60
    or-int/lit8 v5, v5, 0x2

    .line 61
    .line 62
    iput v5, v4, Lamsz;->b:I

    .line 63
    .line 64
    iput-wide v2, v4, Lamsz;->d:J

    .line 65
    .line 66
    :cond_0
    iget-object v2, p0, Lxde;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    iget-object v2, p0, Lxde;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast v3, Lamsz;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget v4, v3, Lamsz;->b:I

    .line 87
    .line 88
    or-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    iput v4, v3, Lamsz;->b:I

    .line 91
    .line 92
    iput-object v2, v3, Lamsz;->c:Ljava/lang/String;

    .line 93
    .line 94
    :cond_1
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast v2, Lamsv;

    .line 100
    .line 101
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lamsz;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iput-object v1, v2, Lamsv;->e:Lamsz;

    .line 111
    .line 112
    iget v1, v2, Lamsv;->b:I

    .line 113
    .line 114
    or-int/lit8 v1, v1, 0x4

    .line 115
    .line 116
    iput v1, v2, Lamsv;->b:I

    .line 117
    .line 118
    iget-object v1, p0, Lxde;->c:Lalol;

    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v2, Lamsv;

    .line 128
    .line 129
    iget v1, v1, Lalol;->f:I

    .line 130
    .line 131
    iput v1, v2, Lamsv;->g:I

    .line 132
    .line 133
    iget v1, v2, Lamsv;->b:I

    .line 134
    .line 135
    or-int/lit8 v1, v1, 0x20

    .line 136
    .line 137
    iput v1, v2, Lamsv;->b:I

    .line 138
    .line 139
    :cond_2
    iget-object p0, p0, Lxde;->d:Lamsv;

    .line 140
    .line 141
    if-eqz p0, :cond_3

    .line 142
    .line 143
    invoke-virtual {v0, p0}, Lajkr;->mergeFrom(Lajkz;)Lajkr;

    .line 144
    .line 145
    .line 146
    :cond_3
    return-object v0
.end method

.method public final bridge synthetic a()Lajme;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxde;->I()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxde;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    invoke-static {p0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxde;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

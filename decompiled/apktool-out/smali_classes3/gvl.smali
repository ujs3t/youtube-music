.class public final Lgvl;
.super Lgum;
.source "PG"


# instance fields
.field public final a:Lwid;

.field private final b:Lwog;

.field private final c:Laamp;

.field private final d:Lawnu;


# direct methods
.method public constructor <init>(Lwog;Laamp;Lwid;Lawnu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgvl;->b:Lwog;

    .line 5
    .line 6
    iput-object p2, p0, Lgvl;->c:Laamp;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lgvl;->a:Lwid;

    .line 12
    .line 13
    iput-object p4, p0, Lgvl;->d:Lawnu;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 6

    .line 1
    sget-object v0, Lapek;->b:Lajkx;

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
    sget-object v0, Lapek;->b:Lajkx;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lapek;

    .line 17
    .line 18
    iget v0, p1, Lapek;->c:I

    .line 19
    .line 20
    and-int/lit8 v1, v0, 0x1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lgvl;->b:Lwog;

    .line 29
    .line 30
    iget-object v1, p0, Lgvl;->c:Laamp;

    .line 31
    .line 32
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lwog;->b(Laamo;)Lwof;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Ljqr;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x1

    .line 50
    xor-int/2addr v2, v3

    .line 51
    const-string v4, "key cannot be empty"

    .line 52
    .line 53
    invoke-static {v2, v4}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Laovd;->a:Laovd;

    .line 57
    .line 58
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast v4, Laovd;

    .line 68
    .line 69
    iget v5, v4, Laovd;->b:I

    .line 70
    .line 71
    or-int/2addr v5, v3

    .line 72
    iput v5, v4, Laovd;->b:I

    .line 73
    .line 74
    iput-object v1, v4, Laovd;->c:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v1, Laova;

    .line 77
    .line 78
    invoke-direct {v1, v2}, Laova;-><init>(Lajkr;)V

    .line 79
    .line 80
    .line 81
    iget v2, p1, Lapek;->d:I

    .line 82
    .line 83
    invoke-static {v2}, Laove;->a(I)Laove;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v2, :cond_0

    .line 88
    .line 89
    sget-object v2, Laove;->a:Laove;

    .line 90
    .line 91
    :cond_0
    iget-object v4, v1, Laova;->a:Lajkr;

    .line 92
    .line 93
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v4, v4, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast v4, Laovd;

    .line 99
    .line 100
    iget v2, v2, Laove;->d:I

    .line 101
    .line 102
    iput v2, v4, Laovd;->d:I

    .line 103
    .line 104
    iget v2, v4, Laovd;->b:I

    .line 105
    .line 106
    or-int/lit8 v2, v2, 0x2

    .line 107
    .line 108
    iput v2, v4, Laovd;->b:I

    .line 109
    .line 110
    invoke-virtual {v1}, Laova;->b()Laovc;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v0}, Lwof;->e()Lwqn;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0, v1}, Lwqn;->e(Lwqb;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Lwqn;->b()Lawmt;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v1, p0, Lgvl;->d:Lawnu;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lawmt;->r(Lawnu;)Lawmt;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Lmmu;

    .line 132
    .line 133
    invoke-direct {v1, p0, p1, p2, v3}, Lmmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lawmt;->E(Lawow;)Lawog;

    .line 137
    .line 138
    .line 139
    :cond_1
    return-void
.end method

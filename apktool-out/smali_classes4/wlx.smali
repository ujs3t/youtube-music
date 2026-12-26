.class public final Lwlx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljod;Laamp;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwlx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwlx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lwlx;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lyem;Lutc;I)V
    .locals 0

    .line 11
    iput p3, p0, Lwlx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwlx;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 3

    .line 1
    iget p2, p0, Lwlx;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    sget-object p2, Lakjn;->b:Lajkx;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {p2}, Lahxw;->bu(Z)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lakjn;->b:Lajkx;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lakjn;

    .line 22
    .line 23
    iget-object v1, p0, Lwlx;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lutc;

    .line 26
    .line 27
    invoke-virtual {v1}, Lutc;->B()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object p0, p0, Lwlx;->b:Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Laqvm;->b:Lajkx;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Laqvl;

    .line 48
    .line 49
    iget v2, v1, Laqvl;->b:I

    .line 50
    .line 51
    and-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-static {v1, p1}, Lyzx;->ai(Laqvl;Lalac;)Lasmo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v1, p1, Lalac;->c:Lajjv;

    .line 61
    .line 62
    invoke-virtual {v1}, Lajjv;->E()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    sget-object v0, Lasmo;->a:Lasmo;

    .line 69
    .line 70
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 75
    .line 76
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast v1, Lasmo;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget v2, v1, Lasmo;->b:I

    .line 87
    .line 88
    or-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    iput v2, v1, Lasmo;->b:I

    .line 91
    .line 92
    iput-object p1, v1, Lasmo;->c:Lajjv;

    .line 93
    .line 94
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lasmo;

    .line 99
    .line 100
    :cond_1
    :goto_0
    check-cast p0, Lyem;

    .line 101
    .line 102
    invoke-virtual {p0, p2, v0}, Lyem;->B(Lakjn;Lasmo;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    check-cast p0, Lyem;

    .line 107
    .line 108
    invoke-virtual {p0, p2, v0}, Lyem;->B(Lakjn;Lasmo;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    sget-object p2, Lalzg;->b:Lajkx;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    iget-object p2, p0, Lwlx;->a:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object p0, p0, Lwlx;->b:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    sget-object v0, Lalzg;->b:Lajkx;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lalzg;

    .line 135
    .line 136
    iget-object p1, p1, Lalzg;->c:Lalyu;

    .line 137
    .line 138
    if-nez p1, :cond_4

    .line 139
    .line 140
    sget-object p1, Lalyu;->a:Lalyu;

    .line 141
    .line 142
    :cond_4
    check-cast p2, Ljod;

    .line 143
    .line 144
    invoke-virtual {p2, p0, p1}, Ljod;->v(Laamo;Lalyu;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    return-void

    .line 148
    :cond_5
    new-instance p0, Lwin;

    .line 149
    .line 150
    invoke-direct {p0, v0}, Lwin;-><init>([B)V

    .line 151
    .line 152
    .line 153
    throw p0
.end method

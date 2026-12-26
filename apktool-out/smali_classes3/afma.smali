.class public Lafma;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lwid;

.field public final f:Lxsv;

.field protected final g:Ladfj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Lxsv;Limr;Laded;Laamp;Ladfj;Laevm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lafma;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lafma;->e:Lwid;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lafma;->f:Lxsv;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p7, p0, Lafma;->g:Ladfj;

    .line 32
    .line 33
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static c(Laqwu;)Ljava/util/List;
    .locals 2

    .line 1
    iget-object p0, p0, Laqwu;->f:Lajlq;

    .line 2
    .line 3
    new-instance v0, Lwut;

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lwut;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lahxw;->X(Ljava/lang/Iterable;Lahhu;)Ljava/lang/Iterable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lahxw;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lafko;

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lafko;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lahxw;->J(Ljava/util/List;Lahhh;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static d(Ljava/lang/Object;)I
    .locals 4

    .line 1
    instance-of v0, p0, Laqwi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Laqwi;

    .line 8
    .line 9
    iget-object v2, v0, Laqwi;->h:Lalac;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lalac;->a:Lalac;

    .line 14
    .line 15
    :cond_0
    sget-object v3, Laqvs;->b:Lajkx;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object p0, v0, Laqwi;->h:Lalac;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lalac;->a:Lalac;

    .line 28
    .line 29
    :cond_1
    sget-object v0, Laqvs;->b:Lajkx;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Laqvs;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    instance-of v0, p0, Laqwt;

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    move-object v0, p0

    .line 43
    check-cast v0, Laqwt;

    .line 44
    .line 45
    iget-object v2, v0, Laqwt;->g:Lalac;

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    sget-object v2, Lalac;->a:Lalac;

    .line 50
    .line 51
    :cond_3
    sget-object v3, Laqvs;->b:Lajkx;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget-object p0, v0, Laqwt;->g:Lalac;

    .line 60
    .line 61
    if-nez p0, :cond_4

    .line 62
    .line 63
    sget-object p0, Lalac;->a:Lalac;

    .line 64
    .line 65
    :cond_4
    sget-object v0, Laqvs;->b:Lajkx;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Laqvs;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    instance-of v0, p0, Laqwu;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    check-cast p0, Laqwu;

    .line 80
    .line 81
    iget-object v0, p0, Laqwu;->f:Lajlq;

    .line 82
    .line 83
    invoke-interface {v0}, Lajlq;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-lez v0, :cond_8

    .line 88
    .line 89
    iget-object p0, p0, Laqwu;->f:Lajlq;

    .line 90
    .line 91
    invoke-interface {p0, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Laqwq;

    .line 96
    .line 97
    iget v0, p0, Laqwq;->b:I

    .line 98
    .line 99
    const v2, 0x3d31c15

    .line 100
    .line 101
    .line 102
    if-ne v0, v2, :cond_6

    .line 103
    .line 104
    iget-object p0, p0, Laqwq;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Laqwp;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    sget-object p0, Laqwp;->a:Laqwp;

    .line 110
    .line 111
    :goto_0
    iget-object p0, p0, Laqwp;->f:Lalac;

    .line 112
    .line 113
    if-nez p0, :cond_7

    .line 114
    .line 115
    sget-object p0, Lalac;->a:Lalac;

    .line 116
    .line 117
    :cond_7
    sget-object v0, Laqvs;->b:Lajkx;

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Laqvs;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_8
    move-object p0, v2

    .line 127
    :goto_1
    if-eqz p0, :cond_a

    .line 128
    .line 129
    iget-object v0, p0, Laqvs;->c:Lajlq;

    .line 130
    .line 131
    invoke-interface {v0}, Lajlq;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-lez v0, :cond_a

    .line 136
    .line 137
    iget-object p0, p0, Laqvs;->c:Lajlq;

    .line 138
    .line 139
    invoke-interface {p0, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Laqvr;

    .line 144
    .line 145
    iget-object p0, p0, Laqvr;->e:Laqxk;

    .line 146
    .line 147
    if-nez p0, :cond_9

    .line 148
    .line 149
    sget-object p0, Laqxk;->a:Laqxk;

    .line 150
    .line 151
    :cond_9
    iget p0, p0, Laqxk;->c:I

    .line 152
    .line 153
    invoke-static {p0}, Latln;->aq(I)I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_b

    .line 158
    .line 159
    :cond_a
    const/4 p0, 0x1

    .line 160
    :cond_b
    return p0
.end method

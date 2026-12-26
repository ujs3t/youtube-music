.class public final Lszb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;
.implements Lsyy;


# instance fields
.field private final a:Lsza;


# direct methods
.method public constructor <init>(Lsza;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lszb;->a:Lsza;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lsza;->b(Lsyy;)V

    .line 7
    .line 8
    .line 9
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
    sget-object v0, Larza;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Larza;

    .line 8
    .line 9
    iget v1, v0, Larza;->c:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x4

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Larza;->e:Lajjv;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object p0, p0, Lszb;->a:Lsza;

    .line 20
    .line 21
    sget-object v1, Larza;->b:Lajkx;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Larza;

    .line 28
    .line 29
    iget-object v1, p1, Larza;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object p1, p1, Larza;->d:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "accountName"

    .line 41
    .line 42
    const-class v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2, p1, v1}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    :goto_1
    iput-object v0, p0, Lsza;->h:Lajjv;

    .line 51
    .line 52
    iget-object p2, p0, Lsza;->a:Laamp;

    .line 53
    .line 54
    invoke-interface {p2}, Laamp;->e()Laamo;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lrqc;

    .line 59
    .line 60
    iget-object p2, p2, Lrqc;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lsza;->b:Landroid/content/Context;

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    const-string p1, "ytr"

    .line 67
    .line 68
    :cond_2
    const/16 v2, 0x9

    .line 69
    .line 70
    invoke-static {v1, p2, p1, v2}, Lsza;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-static {v0}, Lnty;->j(Lajjv;)Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object v0, p0, Lsza;->f:Lxqr;

    .line 81
    .line 82
    iget-boolean v1, v0, Lxqr;->b:Z

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    sget-object v1, Lamss;->dv:Lamss;

    .line 87
    .line 88
    invoke-virtual {v0, p2, v1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object v0, p2, Laaks;->k:Laajp;

    .line 93
    .line 94
    iget-object v0, v0, Laajp;->e:Laajt;

    .line 95
    .line 96
    invoke-interface {v0}, Laajt;->a()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    iput-wide v1, p2, Laaks;->l:J

    .line 101
    .line 102
    invoke-interface {v0, p2}, Laajt;->k(Laaks;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    sget-object v1, Lamst;->a:Lamst;

    .line 107
    .line 108
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lamsr;

    .line 113
    .line 114
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v2, v1, Lamsr;->instance:Lajkz;

    .line 118
    .line 119
    check-cast v2, Lamst;

    .line 120
    .line 121
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lasuf;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput-object p2, v2, Lamst;->d:Ljava/lang/Object;

    .line 131
    .line 132
    const/16 p2, 0x106

    .line 133
    .line 134
    iput p2, v2, Lamst;->c:I

    .line 135
    .line 136
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Lamst;

    .line 141
    .line 142
    invoke-virtual {v0, p2}, Lxqr;->b(Lamst;)Z

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_2
    iget-object p2, p0, Lsza;->j:Lmnc;

    .line 146
    .line 147
    const/16 v0, 0x7d1

    .line 148
    .line 149
    invoke-virtual {p2, p1, v0, p0}, Lmnc;->c(Landroid/content/Intent;ILtdq;)Z

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

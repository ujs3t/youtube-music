.class public final Ltbq;
.super Lsyw;
.source "PG"


# instance fields
.field public final b:Ltce;

.field public final c:Lwid;

.field private final d:Lsza;


# direct methods
.method public constructor <init>(Lsza;Ltce;Lwid;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsyw;-><init>(Lsza;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltbq;->d:Lsza;

    .line 5
    .line 6
    iput-object p2, p0, Ltbq;->b:Ltce;

    .line 7
    .line 8
    iput-object p3, p0, Ltbq;->c:Lwid;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 3

    .line 1
    new-instance p2, Ltbp;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1}, Ltbp;-><init>(Ltbq;Lalac;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltbq;->d:Lsza;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lsza;->a(Lsyx;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Laryu;->b:Lajkx;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Laryu;

    .line 18
    .line 19
    iget v0, p2, Laryu;->c:I

    .line 20
    .line 21
    and-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p2, p2, Laryu;->i:Lajjv;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p2, v1

    .line 30
    :goto_0
    iget-object p0, p0, Lsyw;->a:Lsza;

    .line 31
    .line 32
    sget-object v0, Laryu;->b:Lajkx;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Laryu;

    .line 39
    .line 40
    iget-object v0, v0, Laryu;->d:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v0, Laryu;->b:Lajkx;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Laryu;

    .line 49
    .line 50
    iget-object v0, p1, Laryu;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-object v1, p1, Laryu;->h:Ljava/lang/String;

    .line 59
    .line 60
    :cond_1
    iput-object p2, p0, Lsza;->g:Lajjv;

    .line 61
    .line 62
    iget-object p1, p0, Lsza;->a:Laamp;

    .line 63
    .line 64
    invoke-interface {p1}, Laamp;->e()Laamo;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lrqc;

    .line 69
    .line 70
    iget-object p1, p1, Lrqc;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p0, Lsza;->b:Landroid/content/Context;

    .line 73
    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    const-string v1, "ytr"

    .line 77
    .line 78
    :cond_2
    const/4 v2, 0x2

    .line 79
    invoke-static {v0, p1, v1, v2}, Lsza;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    invoke-static {p2}, Lnty;->k(Lajjv;)Lajkr;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget-object v0, p0, Lsza;->f:Lxqr;

    .line 90
    .line 91
    iget-boolean v1, v0, Lxqr;->b:Z

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    sget-object v1, Lamss;->dr:Lamss;

    .line 96
    .line 97
    invoke-virtual {v0, p2, v1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object v0, p2, Laaks;->k:Laajp;

    .line 102
    .line 103
    iget-object v0, v0, Laajp;->e:Laajt;

    .line 104
    .line 105
    invoke-interface {v0}, Laajt;->a()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    iput-wide v1, p2, Laaks;->l:J

    .line 110
    .line 111
    invoke-interface {v0, p2}, Laajt;->k(Laaks;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    sget-object v1, Lamst;->a:Lamst;

    .line 116
    .line 117
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lamsr;

    .line 122
    .line 123
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v2, v1, Lamsr;->instance:Lajkz;

    .line 127
    .line 128
    check-cast v2, Lamst;

    .line 129
    .line 130
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Lasue;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iput-object p2, v2, Lamst;->d:Ljava/lang/Object;

    .line 140
    .line 141
    const/16 p2, 0x102

    .line 142
    .line 143
    iput p2, v2, Lamst;->c:I

    .line 144
    .line 145
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lamst;

    .line 150
    .line 151
    invoke-virtual {v0, p2}, Lxqr;->b(Lamst;)Z

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_1
    iget-object p2, p0, Lsza;->j:Lmnc;

    .line 155
    .line 156
    const/16 v0, 0x7d0

    .line 157
    .line 158
    invoke-virtual {p2, p1, v0, p0}, Lmnc;->c(Landroid/content/Intent;ILtdq;)Z

    .line 159
    .line 160
    .line 161
    return-void
.end method

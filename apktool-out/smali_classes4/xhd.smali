.class public final Lxhd;
.super Lwzo;
.source "PG"


# instance fields
.field public final c:Lwzi;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;Ltyz;)V
    .locals 7

    .line 1
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxhd;->e:Ljava/lang/Object;

    .line 5
    .line 6
    sget p2, Ltzm;->a:I

    .line 7
    .line 8
    const p2, 0x40105dc4    # 2.255723f

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x80

    .line 12
    .line 13
    invoke-interface {p5, p2, p3}, Ltyz;->l(II)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    xor-int/lit8 p5, p2, 0x1

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    sget-object p1, Lamxi;->a:Lamxi;

    .line 21
    .line 22
    new-instance p3, Lxcy;

    .line 23
    .line 24
    const/4 v6, 0x6

    .line 25
    invoke-direct {p3, v6}, Lxcy;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance p4, Lxdi;

    .line 29
    .line 30
    const/4 v0, 0x7

    .line 31
    invoke-direct {p4, v0}, Lxdi;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lxhd;->c:Lwzi;

    .line 39
    .line 40
    sget-object p1, Lamxl;->a:Lamxl;

    .line 41
    .line 42
    new-instance p3, Lxcy;

    .line 43
    .line 44
    const/16 p4, 0xd

    .line 45
    .line 46
    invoke-direct {p3, p4}, Lxcy;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance p4, Lxdi;

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-direct {p4, v1}, Lxdi;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lxhd;->d:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object p1, Lamxa;->a:Lamxa;

    .line 63
    .line 64
    new-instance p3, Lxcy;

    .line 65
    .line 66
    invoke-direct {p3, v0}, Lxcy;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance p4, Lxdi;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p4, v0}, Lxdi;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lxhd;->g:Ljava/lang/Object;

    .line 80
    .line 81
    sget-object p1, Lamxn;->a:Lamxn;

    .line 82
    .line 83
    new-instance p3, Lxcy;

    .line 84
    .line 85
    invoke-direct {p3, v1}, Lxcy;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance p4, Lxdi;

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    invoke-direct {p4, v0}, Lxdi;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lxhd;->f:Ljava/lang/Object;

    .line 99
    .line 100
    sget-object p1, Lamxg;->a:Lamxg;

    .line 101
    .line 102
    new-instance p3, Lxcy;

    .line 103
    .line 104
    const/16 p4, 0x9

    .line 105
    .line 106
    invoke-direct {p3, p4}, Lxcy;-><init>(I)V

    .line 107
    .line 108
    .line 109
    new-instance p4, Lxdi;

    .line 110
    .line 111
    const/4 v0, 0x3

    .line 112
    invoke-direct {p4, v0}, Lxdi;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 116
    .line 117
    .line 118
    sget-object v1, Lamxe;->a:Lamxe;

    .line 119
    .line 120
    new-instance v3, Lxcy;

    .line 121
    .line 122
    const/16 p1, 0xa

    .line 123
    .line 124
    invoke-direct {v3, p1}, Lxcy;-><init>(I)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Lxdi;

    .line 128
    .line 129
    const/4 p1, 0x4

    .line 130
    invoke-direct {v4, p1}, Lxdi;-><init>(I)V

    .line 131
    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    move-object v0, p0

    .line 135
    move-object v2, p2

    .line 136
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 137
    .line 138
    .line 139
    sget-object v1, Lamxc;->a:Lamxc;

    .line 140
    .line 141
    new-instance v3, Lxcy;

    .line 142
    .line 143
    const/16 p1, 0xb

    .line 144
    .line 145
    invoke-direct {v3, p1}, Lxcy;-><init>(I)V

    .line 146
    .line 147
    .line 148
    new-instance v4, Lxdi;

    .line 149
    .line 150
    const/4 p1, 0x5

    .line 151
    invoke-direct {v4, p1}, Lxdi;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 155
    .line 156
    .line 157
    sget-object p1, Lamww;->a:Lamww;

    .line 158
    .line 159
    new-instance p3, Lxcy;

    .line 160
    .line 161
    const/16 p4, 0xc

    .line 162
    .line 163
    invoke-direct {p3, p4}, Lxcy;-><init>(I)V

    .line 164
    .line 165
    .line 166
    new-instance p4, Lxdi;

    .line 167
    .line 168
    invoke-direct {p4, v6}, Lxdi;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Lwiy;Laanm;Ltoc;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 175
    invoke-direct {p0, p2, p6}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Lxhd;->d:Ljava/lang/Object;

    iput-object p7, p0, Lxhd;->e:Ljava/lang/Object;

    iput-object p4, p0, Lxhd;->g:Ljava/lang/Object;

    iput-object p5, p0, Lxhd;->f:Ljava/lang/Object;

    move-object p2, p1

    .line 176
    sget-object p1, Lamyi;->a:Lamyi;

    new-instance p3, Lxgl;

    const/16 p4, 0x8

    invoke-direct {p3, p4}, Lxgl;-><init>(I)V

    new-instance p4, Lxgx;

    const/4 p5, 0x3

    invoke-direct {p4, p5}, Lxgx;-><init>(I)V

    const/4 p5, 0x1

    .line 177
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p1

    iput-object p1, p0, Lxhd;->c:Lwzi;

    return-void
.end method

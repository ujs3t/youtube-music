.class public final synthetic Ljrr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljru;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljrr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljrr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget v0, p0, Ljrr;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Ljrr;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ljrq;

    .line 8
    .line 9
    iget-object v0, p0, Ljrq;->e:Ljrn;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljrn;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljrq;->b:Lxsv;

    .line 15
    .line 16
    invoke-interface {v0}, Lxsv;->i()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lalac;->a:Lalac;

    .line 21
    .line 22
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lajkt;

    .line 27
    .line 28
    sget-object v2, Larei;->b:Lajkx;

    .line 29
    .line 30
    sget-object v3, Larei;->a:Larei;

    .line 31
    .line 32
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast v4, Larei;

    .line 42
    .line 43
    const/4 v5, 0x3

    .line 44
    iput v5, v4, Larei;->f:I

    .line 45
    .line 46
    iget v5, v4, Larei;->c:I

    .line 47
    .line 48
    or-int/lit8 v5, v5, 0x4

    .line 49
    .line 50
    iput v5, v4, Larei;->c:I

    .line 51
    .line 52
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Larei;

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lapfl;->b:Lajkx;

    .line 62
    .line 63
    sget-object v3, Lapfm;->a:Lapfm;

    .line 64
    .line 65
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v0}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v4, Lapfm;

    .line 79
    .line 80
    iget v5, v4, Lapfm;->b:I

    .line 81
    .line 82
    or-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    iput v5, v4, Lapfm;->b:I

    .line 85
    .line 86
    iput-object v0, v4, Lapfm;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v0, Lapfm;

    .line 94
    .line 95
    iget v4, v0, Lapfm;->b:I

    .line 96
    .line 97
    or-int/lit8 v4, v4, 0x2

    .line 98
    .line 99
    iput v4, v0, Lapfm;->b:I

    .line 100
    .line 101
    const v4, 0x32e65

    .line 102
    .line 103
    .line 104
    iput v4, v0, Lapfm;->d:I

    .line 105
    .line 106
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lapfm;

    .line 111
    .line 112
    invoke-virtual {v1, v2, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lalac;

    .line 120
    .line 121
    iget-object p0, p0, Ljrq;->c:Lwid;

    .line 122
    .line 123
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    check-cast p0, Ljrt;

    .line 128
    .line 129
    iget-object v0, p0, Ljrt;->i:Ljrn;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljrn;->b()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Ljrt;->b:Lcd;

    .line 135
    .line 136
    invoke-static {v0}, Llac;->aW(Lcd;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_2

    .line 141
    .line 142
    iget-object v0, p0, Ljrt;->e:Lacqd;

    .line 143
    .line 144
    if-eqz v0, :cond_1

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    const/16 v2, 0x13

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Lacqd;->au(ZI)V

    .line 150
    .line 151
    .line 152
    :cond_1
    iget-object v0, p0, Ljrt;->d:Lxuz;

    .line 153
    .line 154
    const-string v1, "voz_ms"

    .line 155
    .line 156
    const/16 v2, 0x30

    .line 157
    .line 158
    invoke-interface {v0, v1, v2}, Lxuz;->u(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Ljrt;->f:Ljrs;

    .line 162
    .line 163
    invoke-interface {p0}, Ljrs;->a()V

    .line 164
    .line 165
    .line 166
    :cond_2
    :goto_0
    return-void
.end method

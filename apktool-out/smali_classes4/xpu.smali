.class public final synthetic Lxpu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkpg;


# instance fields
.field public final synthetic a:Lxpv;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lxpv;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxpu;->a:Lxpv;

    .line 5
    .line 6
    iput-boolean p2, p0, Lxpu;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lkph;)Lkph;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lxpu;->a:Lxpv;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxpv;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lxpv;->f:Lahnj;

    .line 11
    .line 12
    iget-object v2, p1, Lkpc;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lakxa;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lxpv;->a(Lkph;Lakxa;)Lkph;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    iget-boolean p0, p0, Lxpu;->b:Z

    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    iget-object p0, v0, Lxpv;->b:Laxpa;

    .line 32
    .line 33
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lxqr;

    .line 38
    .line 39
    sget-object v0, Larrc;->a:Larrc;

    .line 40
    .line 41
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Larrb;->a:Larrb;

    .line 46
    .line 47
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p1, Lkpc;->i:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast v3, Larrb;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget v4, v3, Larrb;->b:I

    .line 64
    .line 65
    or-int/lit8 v4, v4, 0x4

    .line 66
    .line 67
    iput v4, v3, Larrb;->b:I

    .line 68
    .line 69
    iput-object v2, v3, Larrb;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Lkpc;->a()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast v3, Larrb;

    .line 81
    .line 82
    iget v4, v3, Larrb;->b:I

    .line 83
    .line 84
    or-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    iput v4, v3, Larrb;->b:I

    .line 87
    .line 88
    iput v2, v3, Larrb;->c:I

    .line 89
    .line 90
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v2, Larrc;

    .line 96
    .line 97
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Larrb;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object v1, v2, Larrc;->c:Larrb;

    .line 107
    .line 108
    iget v1, v2, Larrc;->b:I

    .line 109
    .line 110
    or-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    iput v1, v2, Larrc;->b:I

    .line 113
    .line 114
    iget-boolean v1, p0, Lxqr;->b:Z

    .line 115
    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    sget-object v1, Lamss;->fw:Lamss;

    .line 119
    .line 120
    invoke-virtual {p0, v0, v1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iget-object v0, p0, Laaks;->k:Laajp;

    .line 125
    .line 126
    iget-object v0, v0, Laajp;->e:Laajt;

    .line 127
    .line 128
    invoke-interface {v0}, Laajt;->a()J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    iput-wide v1, p0, Laaks;->l:J

    .line 133
    .line 134
    invoke-interface {v0, p0}, Laajt;->k(Laaks;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    sget-object v1, Lamst;->a:Lamst;

    .line 139
    .line 140
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lamsr;

    .line 145
    .line 146
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v2, v1, Lamsr;->instance:Lajkz;

    .line 150
    .line 151
    check-cast v2, Lamst;

    .line 152
    .line 153
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Larrc;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iput-object v0, v2, Lamst;->d:Ljava/lang/Object;

    .line 163
    .line 164
    const/16 v0, 0x150

    .line 165
    .line 166
    iput v0, v2, Lamst;->c:I

    .line 167
    .line 168
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lamst;

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lxqr;->b(Lamst;)Z

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_0
    return-object p1
.end method

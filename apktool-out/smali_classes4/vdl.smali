.class final Lvdl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdr;


# instance fields
.field private final a:J

.field private final b:Lj$/util/Optional;

.field private final c:Z


# direct methods
.method public constructor <init>(JLj$/util/Optional;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lvdl;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lvdl;->b:Lj$/util/Optional;

    .line 7
    .line 8
    iput-boolean p4, p0, Lvdl;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Laayo;->co(Lvdr;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lvbv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lavpe;)Lavpe;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lavpc;

    .line 6
    .line 7
    sget-object v1, Lavni;->a:Lavni;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Lavni;

    .line 19
    .line 20
    iget v3, v2, Lavni;->b:I

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    or-int/2addr v3, v4

    .line 24
    iput v3, v2, Lavni;->b:I

    .line 25
    .line 26
    iget-wide v5, p0, Lvdl;->a:J

    .line 27
    .line 28
    iput-wide v5, v2, Lavni;->c:J

    .line 29
    .line 30
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v2, Lavni;

    .line 36
    .line 37
    iget v3, v2, Lavni;->b:I

    .line 38
    .line 39
    or-int/lit8 v3, v3, 0x4

    .line 40
    .line 41
    iput v3, v2, Lavni;->b:I

    .line 42
    .line 43
    iget-boolean v3, p0, Lvdl;->c:Z

    .line 44
    .line 45
    iput-boolean v3, v2, Lavni;->e:Z

    .line 46
    .line 47
    new-instance v2, Lvaw;

    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    invoke-direct {v2, v1, v3}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lvdl;->b:Lj$/util/Optional;

    .line 54
    .line 55
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ne v4, v3, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object v2, v2, Lvaw;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ljava/lang/Long;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    check-cast v2, Lajkr;

    .line 74
    .line 75
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast p0, Lavni;

    .line 81
    .line 82
    iget v2, p0, Lavni;->b:I

    .line 83
    .line 84
    or-int/lit8 v2, v2, 0x2

    .line 85
    .line 86
    iput v2, p0, Lavni;->b:I

    .line 87
    .line 88
    iput-wide v3, p0, Lavni;->d:J

    .line 89
    .line 90
    :cond_0
    invoke-static {p1}, Laayo;->ct(Lavpe;)Lavnj;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast p1, Lavnj;

    .line 104
    .line 105
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lavni;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lavnj;->a()V

    .line 115
    .line 116
    .line 117
    iget-object p1, p1, Lavnj;->c:Lajlq;

    .line 118
    .line 119
    invoke-interface {p1, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lavnj;

    .line 127
    .line 128
    sget-object p1, Lavnj;->b:Lajkx;

    .line 129
    .line 130
    iget-object v1, v0, Lavpc;->instance:Lajkz;

    .line 131
    .line 132
    check-cast v1, Lavpe;

    .line 133
    .line 134
    iget-object v1, v1, Lavpe;->f:Lajlq;

    .line 135
    .line 136
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1, p1}, Laayo;->bZ(Ljava/util/List;Lajki;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    sget-object v2, Lavne;->a:Lavne;

    .line 145
    .line 146
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lajkt;

    .line 151
    .line 152
    invoke-virtual {v2, p1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lavne;

    .line 160
    .line 161
    const/4 p1, -0x1

    .line 162
    if-ne v1, p1, :cond_1

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Lavpc;->e(Lavne;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_1
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object p1, v0, Lavpc;->instance:Lajkz;

    .line 172
    .line 173
    check-cast p1, Lavpe;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lavpe;->e()V

    .line 179
    .line 180
    .line 181
    iget-object p1, p1, Lavpe;->f:Lajlq;

    .line 182
    .line 183
    invoke-interface {p1, v1, p0}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :goto_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lavpe;

    .line 191
    .line 192
    return-object p0
.end method

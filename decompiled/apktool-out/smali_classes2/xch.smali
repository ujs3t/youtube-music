.class public final Lxch;
.super Lwys;
.source "PG"


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Lacsr;Laamo;Ljava/util/List;)V
    .locals 6

    .line 1
    sget-object v0, Lamuz;->a:Lamuz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v0, Lamuz;

    .line 13
    .line 14
    iget v1, v0, Lamuz;->b:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    iput v1, v0, Lamuz;->b:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v0, Lamuz;->d:Z

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    invoke-static {v0}, Lzyb;->co(Ljava/lang/String;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v4, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v2, Lamuz;

    .line 35
    .line 36
    iget-object v3, v2, Lamuz;->e:Lajlq;

    .line 37
    .line 38
    invoke-interface {v3}, Lajlq;->e()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, v2, Lamuz;->e:Lajlq;

    .line 49
    .line 50
    :cond_0
    iget-object v2, v2, Lamuz;->e:Lajlq;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v0, Lamuz;

    .line 61
    .line 62
    iget v2, v0, Lamuz;->b:I

    .line 63
    .line 64
    or-int/lit8 v2, v2, 0x8

    .line 65
    .line 66
    iput v2, v0, Lamuz;->b:I

    .line 67
    .line 68
    iput-boolean v1, v0, Lamuz;->f:Z

    .line 69
    .line 70
    sget-object v0, Lamva;->a:Lamva;

    .line 71
    .line 72
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast v2, Lamva;

    .line 82
    .line 83
    iget v3, v2, Lamva;->b:I

    .line 84
    .line 85
    or-int/lit8 v3, v3, 0x4

    .line 86
    .line 87
    iput v3, v2, Lamva;->b:I

    .line 88
    .line 89
    iput-boolean v1, v2, Lamva;->c:Z

    .line 90
    .line 91
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 95
    .line 96
    check-cast v2, Lamva;

    .line 97
    .line 98
    iget v3, v2, Lamva;->b:I

    .line 99
    .line 100
    or-int/lit8 v3, v3, 0x10

    .line 101
    .line 102
    iput v3, v2, Lamva;->b:I

    .line 103
    .line 104
    iput-boolean v1, v2, Lamva;->e:Z

    .line 105
    .line 106
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v2, Lamva;

    .line 112
    .line 113
    iget v3, v2, Lamva;->b:I

    .line 114
    .line 115
    or-int/lit8 v3, v3, 0x8

    .line 116
    .line 117
    iput v3, v2, Lamva;->b:I

    .line 118
    .line 119
    iput-boolean v1, v2, Lamva;->d:Z

    .line 120
    .line 121
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v1, Lamva;

    .line 127
    .line 128
    iget-object v2, v1, Lamva;->f:Lajlq;

    .line 129
    .line 130
    invoke-interface {v2}, Lajlq;->e()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_1

    .line 135
    .line 136
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, v1, Lamva;->f:Lajlq;

    .line 141
    .line 142
    :cond_1
    iget-object v1, v1, Lamva;->f:Lajlq;

    .line 143
    .line 144
    invoke-static {p3, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lamva;

    .line 152
    .line 153
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object v1, v4, Lajkr;->instance:Lajkz;

    .line 157
    .line 158
    check-cast v1, Lamuz;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iput-object v0, v1, Lamuz;->g:Lamva;

    .line 164
    .line 165
    iget v0, v1, Lamuz;->b:I

    .line 166
    .line 167
    or-int/lit8 v0, v0, 0x20

    .line 168
    .line 169
    iput v0, v1, Lamuz;->b:I

    .line 170
    .line 171
    const-string v3, "guide"

    .line 172
    .line 173
    const/4 v5, 0x1

    .line 174
    move-object v0, p0

    .line 175
    move-object v1, p1

    .line 176
    move-object v2, p2

    .line 177
    invoke-direct/range {v0 .. v5}, Lwys;-><init>(Lacsr;Laamo;Ljava/lang/String;Lajme;Z)V

    .line 178
    .line 179
    .line 180
    iput-object p3, v0, Lxch;->a:Ljava/util/List;

    .line 181
    .line 182
    const/4 p0, 0x3

    .line 183
    iput p0, v0, Lwwa;->D:I

    .line 184
    .line 185
    invoke-virtual {v0}, Lwwa;->m()V

    .line 186
    .line 187
    .line 188
    return-void
.end method


# virtual methods
.method public final aa()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lxch;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwwa;->F()Lcj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "entityKeysToUpdate"

    .line 16
    .line 17
    const-string v1, "true"

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcj;->au()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method

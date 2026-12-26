.class public final Lvdf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdc;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvdf;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lvbz;Lavpe;)Z
    .locals 8

    .line 1
    iget v0, p2, Lavpe;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lvbz;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sget-object v3, Laslt;->b:Laslt;

    .line 17
    .line 18
    invoke-static {p2, v3}, Lvcg;->r(Lavpe;Laslt;)Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/high16 v4, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    new-instance v4, Lvdm;

    .line 39
    .line 40
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-direct {v4, v0, v1, v3, v5}, Lvdm;-><init>(JFLj$/util/Optional;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object p0, p0, Lvdf;->a:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v1, p2, Lavpe;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object p2, p2, Lavpe;->h:Lajkg;

    .line 60
    .line 61
    if-nez p2, :cond_0

    .line 62
    .line 63
    sget-object p2, Lajkg;->a:Lajkg;

    .line 64
    .line 65
    :cond_0
    invoke-static {p2}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1}, Lvbz;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    sget-object v5, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 74
    .line 75
    sget-object v6, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 76
    .line 77
    invoke-static {p2, v5, v3, v4}, Lvcg;->u(Lj$/time/Duration;Lj$/time/Duration;J)Ljya;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget-object v3, Lavoo;->a:Lavoo;

    .line 82
    .line 83
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v4, Lavox;->a:Lavox;

    .line 88
    .line 89
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 101
    .line 102
    check-cast v5, Lavox;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget v7, v5, Lavox;->b:I

    .line 108
    .line 109
    or-int/2addr v7, v2

    .line 110
    iput v7, v5, Lavox;->b:I

    .line 111
    .line 112
    iput-object v1, v5, Lavox;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lavox;

    .line 119
    .line 120
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 124
    .line 125
    check-cast v4, Lavoo;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput-object v1, v4, Lavoo;->d:Ljava/lang/Object;

    .line 131
    .line 132
    iput v2, v4, Lavoo;->c:I

    .line 133
    .line 134
    invoke-static {v6}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 142
    .line 143
    check-cast v4, Lavoo;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iput-object v1, v4, Lavoo;->e:Lajkg;

    .line 149
    .line 150
    iget v1, v4, Lavoo;->b:I

    .line 151
    .line 152
    or-int/2addr v1, v2

    .line 153
    iput v1, v4, Lavoo;->b:I

    .line 154
    .line 155
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lavoo;

    .line 160
    .line 161
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v3, p2, Ljya;->instance:Lajkz;

    .line 165
    .line 166
    check-cast v3, Lavok;

    .line 167
    .line 168
    sget-object v4, Lavok;->a:Lavok;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-object v1, v3, Lavok;->d:Ljava/lang/Object;

    .line 174
    .line 175
    const/16 v1, 0x6c

    .line 176
    .line 177
    iput v1, v3, Lavok;->c:I

    .line 178
    .line 179
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Lavok;

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    invoke-static {p0, p2, v0, v2, v1}, Lvdn;->d(Landroid/content/Context;Lavok;Lj$/util/Optional;ZZ)Lvdr;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p1, p0}, Lvbz;->l(Lvdr;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    :cond_1
    return v2
.end method

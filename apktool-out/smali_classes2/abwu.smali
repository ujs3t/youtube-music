.class public Labwu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, Lahne;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lahne;->C(I)Lahtt;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lxtk;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, p2

    .line 29
    check-cast v0, Lahne;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lahne;->C(I)Lahtt;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lxtk;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iput-object p1, p0, Labwu;->a:Ljava/util/List;

    .line 52
    .line 53
    iput-object p2, p0, Labwu;->b:Ljava/util/List;

    .line 54
    .line 55
    return-void
.end method

.method public varargs constructor <init>([Lxtk;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Labwu;->a:Ljava/util/List;

    .line 57
    sget-object p1, Lahsj;->a:Lahne;

    iput-object p1, p0, Labwu;->b:Ljava/util/List;

    return-void
.end method

.method private static d(Lalac;)Lapfm;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lapfl;->b:Lajkx;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lapfm;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    const/16 p0, 0xef8

    .line 2
    .line 3
    return p0
.end method

.method public final b(Lxsv;Lalac;Labxp;)Lxtb;
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    move-object p2, v3

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lajkt;

    .line 11
    .line 12
    :goto_0
    if-eqz p2, :cond_8

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lalac;

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_1
    iget-object v0, p3, Labxp;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object p3, p3, Labxp;->b:Lxtk;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    move v3, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v3, 0x0

    .line 38
    :goto_1
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lalac;

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_3
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lalac;

    .line 54
    .line 55
    invoke-static {v4}, Labwu;->d(Lalac;)Lapfm;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    sget-object v4, Lapfm;->a:Lapfm;

    .line 62
    .line 63
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lalac;

    .line 73
    .line 74
    invoke-static {v4}, Labwu;->d(Lalac;)Lapfm;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :goto_2
    if-nez v1, :cond_6

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v1, v4, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast v1, Lapfm;

    .line 92
    .line 93
    iget v5, v1, Lapfm;->b:I

    .line 94
    .line 95
    or-int/2addr v5, v2

    .line 96
    iput v5, v1, Lapfm;->b:I

    .line 97
    .line 98
    iput-object v0, v1, Lapfm;->c:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 105
    .line 106
    check-cast v0, Lapfm;

    .line 107
    .line 108
    iget v1, v0, Lapfm;->b:I

    .line 109
    .line 110
    and-int/lit8 v1, v1, -0x2

    .line 111
    .line 112
    iput v1, v0, Lapfm;->b:I

    .line 113
    .line 114
    sget-object v1, Lapfm;->a:Lapfm;

    .line 115
    .line 116
    iget-object v1, v1, Lapfm;->c:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v1, v0, Lapfm;->c:Ljava/lang/String;

    .line 119
    .line 120
    :cond_6
    :goto_3
    if-eqz v3, :cond_7

    .line 121
    .line 122
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v0, Lapfm;

    .line 128
    .line 129
    iget v1, v0, Lapfm;->b:I

    .line 130
    .line 131
    or-int/lit8 v1, v1, 0x2

    .line 132
    .line 133
    iput v1, v0, Lapfm;->b:I

    .line 134
    .line 135
    iget p3, p3, Lxtk;->a:I

    .line 136
    .line 137
    iput p3, v0, Lapfm;->d:I

    .line 138
    .line 139
    :cond_7
    sget-object p3, Lapfl;->b:Lajkx;

    .line 140
    .line 141
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lapfm;

    .line 146
    .line 147
    invoke-virtual {p2, p3, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lalac;

    .line 155
    .line 156
    :cond_8
    :goto_4
    invoke-virtual {p0}, Labwu;->a()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-static {p2}, Lxtj;->a(I)Lxtk;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    sget-object v2, Lxtc;->a:Lxtc;

    .line 165
    .line 166
    sget-object p2, Lanid;->b:Lajkx;

    .line 167
    .line 168
    invoke-static {v3, p2}, Lyzx;->ah(Lalac;Lajkx;)Lanhj;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget-object p2, Lanid;->a:Lajkx;

    .line 173
    .line 174
    invoke-static {v3, p2}, Lyzx;->ah(Lalac;Lajkx;)Lanhj;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    move-object v0, p1

    .line 179
    invoke-interface/range {v0 .. v5}, Lxsv;->c(Lxtk;Lxtc;Lalac;Lanhj;Lanhj;)Lxtb;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0, v0}, Labwu;->c(Lxsv;)V

    .line 184
    .line 185
    .line 186
    return-object p1
.end method

.method public final c(Lxsv;)V
    .locals 3

    .line 1
    iget-object v0, p0, Labwu;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lxtk;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v2, Lxss;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lxss;-><init>(Lxtk;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v2}, Lxsv;->l(Lxth;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Labwu;->b:Ljava/util/List;

    .line 31
    .line 32
    check-cast p0, Lahne;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Lahne;->C(I)Lahtt;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lxtk;

    .line 50
    .line 51
    new-instance v1, Lxss;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lxss;-><init>(Lxtk;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v1}, Lxsv;->d(Lxth;)Lxuh;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    return-void
.end method

.class public final Lgbf;
.super Lgbh;
.source "PG"


# instance fields
.field private final h:Landroid/view/View;


# direct methods
.method public constructor <init>(Lfzw;Lfwb;ILandroid/view/View;)V
    .locals 7

    .line 1
    const-string v3, "OItRqWzozm35Z2NpBBu8rz3f4P0Ygm/Lve6CwZ2KhQQ="

    .line 2
    .line 3
    const/16 v6, 0x39

    .line 4
    .line 5
    const-string v2, "OFnGmMTBZjsou40npY+sL/u9XRnvFCKtWcLcQmKaM1Gk82qa5tZ5CMqknl7OVB6u"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Lgbh;-><init>(Lfzw;Ljava/lang/String;Ljava/lang/String;Lfwb;II)V

    .line 12
    .line 13
    .line 14
    iput-object p4, v0, Lgbf;->h:Landroid/view/View;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lgbf;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v1, Lkdo;->t:Lkdl;

    .line 6
    .line 7
    invoke-virtual {v1}, Lkdl;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    sget-object v2, Lkdo;->x:Lkdl;

    .line 14
    .line 15
    invoke-virtual {v2}, Lkdl;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v3, p0, Lgbf;->a:Lfzw;

    .line 22
    .line 23
    iget-object v3, v3, Lfzw;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x4

    .line 34
    new-array v5, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    aput-object v3, v5, v6

    .line 38
    .line 39
    iget-object v3, p0, Lgbf;->e:Ljava/lang/reflect/Method;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    aput-object v0, v5, v7

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    aput-object v1, v5, v0

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    aput-object v2, v5, v0

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {v3, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    new-instance v3, Lgaa;

    .line 58
    .line 59
    invoke-direct {v3, v0}, Lgaa;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lfwf;->a:Lfwf;

    .line 63
    .line 64
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v5, v3, Lgaa;->a:Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v5, Lfwf;

    .line 80
    .line 81
    iget v9, v5, Lfwf;->b:I

    .line 82
    .line 83
    or-int/2addr v9, v4

    .line 84
    iput v9, v5, Lfwf;->b:I

    .line 85
    .line 86
    iput-wide v7, v5, Lfwf;->d:J

    .line 87
    .line 88
    iget-object v4, v3, Lgaa;->b:Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast v7, Lfwf;

    .line 100
    .line 101
    iget v8, v7, Lfwf;->b:I

    .line 102
    .line 103
    or-int/lit8 v8, v8, 0x8

    .line 104
    .line 105
    iput v8, v7, Lfwf;->b:I

    .line 106
    .line 107
    iput-wide v4, v7, Lfwf;->e:J

    .line 108
    .line 109
    iget-object v4, v3, Lgaa;->c:Ljava/lang/Long;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 119
    .line 120
    check-cast v7, Lfwf;

    .line 121
    .line 122
    iget v8, v7, Lfwf;->b:I

    .line 123
    .line 124
    or-int/lit8 v8, v8, 0x10

    .line 125
    .line 126
    iput v8, v7, Lfwf;->b:I

    .line 127
    .line 128
    iput-wide v4, v7, Lfwf;->f:J

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_0

    .line 135
    .line 136
    iget-object v2, v3, Lgaa;->e:Ljava/lang/Long;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 146
    .line 147
    check-cast v2, Lfwf;

    .line 148
    .line 149
    iget v7, v2, Lfwf;->b:I

    .line 150
    .line 151
    or-int/2addr v7, v6

    .line 152
    iput v7, v2, Lfwf;->b:I

    .line 153
    .line 154
    iput-wide v4, v2, Lfwf;->c:J

    .line 155
    .line 156
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_1

    .line 161
    .line 162
    iget-object v1, v3, Lgaa;->d:Ljava/lang/Long;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 172
    .line 173
    check-cast v3, Lfwf;

    .line 174
    .line 175
    iget v4, v3, Lfwf;->b:I

    .line 176
    .line 177
    or-int/lit8 v4, v4, 0x20

    .line 178
    .line 179
    iput v4, v3, Lfwf;->b:I

    .line 180
    .line 181
    iput-wide v1, v3, Lfwf;->g:J

    .line 182
    .line 183
    :cond_1
    iget-object p0, p0, Lgbf;->d:Lfwb;

    .line 184
    .line 185
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lfwf;

    .line 190
    .line 191
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 195
    .line 196
    check-cast p0, Lfwg;

    .line 197
    .line 198
    sget-object v1, Lfwg;->a:Lfwg;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iput-object v0, p0, Lfwg;->S:Lfwf;

    .line 204
    .line 205
    iget v0, p0, Lfwg;->c:I

    .line 206
    .line 207
    const/high16 v1, 0x80000

    .line 208
    .line 209
    or-int/2addr v0, v1

    .line 210
    iput v0, p0, Lfwg;->c:I

    .line 211
    .line 212
    :cond_2
    return-void
.end method

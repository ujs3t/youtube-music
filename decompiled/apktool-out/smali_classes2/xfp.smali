.class public final Lxfp;
.super Lwxp;
.source "PG"


# instance fields
.field public G:Lahhs;

.field public H:Lahhs;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lahgb;->a:Lahgb;

    .line 13
    .line 14
    iput-object p0, v0, Lxfp;->G:Lahhs;

    .line 15
    .line 16
    iput-object p0, v0, Lxfp;->H:Lahhs;

    .line 17
    .line 18
    invoke-virtual {v0}, Lwwa;->m()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 4

    .line 1
    sget-object v0, Lanbd;->a:Lanbd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxfp;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Lanbd;

    .line 17
    .line 18
    iget v3, v2, Lanbd;->b:I

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x2

    .line 21
    .line 22
    iput v3, v2, Lanbd;->b:I

    .line 23
    .line 24
    iput-object v1, v2, Lanbd;->d:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    iget-boolean v1, p0, Lxfp;->d:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v2, Lanbd;

    .line 34
    .line 35
    iget v3, v2, Lanbd;->b:I

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x10

    .line 38
    .line 39
    iput v3, v2, Lanbd;->b:I

    .line 40
    .line 41
    iput-boolean v1, v2, Lanbd;->g:Z

    .line 42
    .line 43
    iget-object v1, p0, Lxfp;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lxfp;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast v2, Lanbd;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget v3, v2, Lanbd;->b:I

    .line 64
    .line 65
    or-int/lit8 v3, v3, 0x4

    .line 66
    .line 67
    iput v3, v2, Lanbd;->b:I

    .line 68
    .line 69
    iput-object v1, v2, Lanbd;->e:Ljava/lang/String;

    .line 70
    .line 71
    :cond_1
    iget-object v1, p0, Lxfp;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    iget-object v1, p0, Lxfp;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 85
    .line 86
    check-cast v2, Lanbd;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget v3, v2, Lanbd;->b:I

    .line 92
    .line 93
    or-int/lit8 v3, v3, 0x8

    .line 94
    .line 95
    iput v3, v2, Lanbd;->b:I

    .line 96
    .line 97
    iput-object v1, v2, Lanbd;->f:Ljava/lang/String;

    .line 98
    .line 99
    :cond_2
    iget-object v1, p0, Lxfp;->e:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    iget-object v1, p0, Lxfp;->e:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 113
    .line 114
    check-cast v2, Lanbd;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget v3, v2, Lanbd;->b:I

    .line 120
    .line 121
    or-int/lit8 v3, v3, 0x20

    .line 122
    .line 123
    iput v3, v2, Lanbd;->b:I

    .line 124
    .line 125
    iput-object v1, v2, Lanbd;->h:Ljava/lang/String;

    .line 126
    .line 127
    :cond_3
    iget-object v1, p0, Lxfp;->G:Lahhs;

    .line 128
    .line 129
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    iget-object v1, p0, Lxfp;->G:Lahhs;

    .line 136
    .line 137
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 145
    .line 146
    check-cast v2, Lanbd;

    .line 147
    .line 148
    check-cast v1, Lanbp;

    .line 149
    .line 150
    iget v1, v1, Lanbp;->i:I

    .line 151
    .line 152
    iput v1, v2, Lanbd;->i:I

    .line 153
    .line 154
    iget v1, v2, Lanbd;->b:I

    .line 155
    .line 156
    or-int/lit16 v1, v1, 0x2000

    .line 157
    .line 158
    iput v1, v2, Lanbd;->b:I

    .line 159
    .line 160
    :cond_4
    iget-object v1, p0, Lxfp;->H:Lahhs;

    .line 161
    .line 162
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    iget-object p0, p0, Lxfp;->H:Lahhs;

    .line 169
    .line 170
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 178
    .line 179
    check-cast v1, Lanbd;

    .line 180
    .line 181
    check-cast p0, Lanbo;

    .line 182
    .line 183
    iget p0, p0, Lanbo;->h:I

    .line 184
    .line 185
    iput p0, v1, Lanbd;->j:I

    .line 186
    .line 187
    iget p0, v1, Lanbd;->b:I

    .line 188
    .line 189
    or-int/lit16 p0, p0, 0x4000

    .line 190
    .line 191
    iput p0, v1, Lanbd;->b:I

    .line 192
    .line 193
    :cond_5
    return-object v0
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxfp;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p0, Lxfp;->d:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_0
    return-void
.end method

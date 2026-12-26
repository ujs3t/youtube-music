.class public final Lxss;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxth;


# instance fields
.field public final a:Lasmo;

.field private final b:Lanyq;


# direct methods
.method public constructor <init>(Lajjv;Lanyq;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lasmo;->a:Lasmo;

    .line 5
    .line 6
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast v1, Lasmo;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v2, v1, Lasmo;->b:I

    .line 21
    .line 22
    or-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    iput v2, v1, Lasmo;->b:I

    .line 25
    .line 26
    iput-object p1, v1, Lasmo;->c:Lajjv;

    .line 27
    .line 28
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lasmo;

    .line 33
    .line 34
    iput-object p1, p0, Lxss;->a:Lasmo;

    .line 35
    .line 36
    iput-object p2, p0, Lxss;->b:Lanyq;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lanyq;Z)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Lasmo;->a:Lasmo;

    iput-object p1, p0, Lxss;->a:Lasmo;

    const/4 p1, 0x0

    iput-object p1, p0, Lxss;->b:Lanyq;

    goto :goto_0

    .line 53
    :cond_0
    invoke-static {p1, p2}, Lxss;->d(Lanyq;Z)Lajkr;

    move-result-object p2

    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    move-result-object p2

    check-cast p2, Lasmo;

    iput-object p2, p0, Lxss;->a:Lasmo;

    iput-object p1, p0, Lxss;->b:Lanyq;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lasmo;Lanyq;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxss;->a:Lasmo;

    iput-object p2, p0, Lxss;->b:Lanyq;

    return-void
.end method

.method public constructor <init>(Lxtk;)V
    .locals 3

    .line 39
    sget-object v0, Lasmo;->a:Lasmo;

    .line 40
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    iget p1, p1, Lxtk;->a:I

    .line 41
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 42
    check-cast v1, Lasmo;

    iget v2, v1, Lasmo;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lasmo;->b:I

    iput p1, v1, Lasmo;->d:I

    .line 43
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object p1

    check-cast p1, Lasmo;

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, v0}, Lxss;-><init>(Lasmo;Lanyq;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 45
    sget-object v0, Lajjv;->d:Lajjv;

    .line 46
    array-length v0, p1

    const/4 v1, 0x0

    .line 47
    :try_start_0
    invoke-static {p1, v1, v0}, Lajjv;->H([BII)Lajjv;

    move-result-object p1
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, v0}, Lxss;-><init>(Lajjv;Lanyq;)V

    return-void

    :catch_0
    move-exception p0

    .line 49
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 50
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static a(Lanyq;IZZ)Lxss;
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lajkt;

    .line 8
    .line 9
    sget-object v0, Lasmi;->a:Lasmi;

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v1, Lasmi;

    .line 21
    .line 22
    iget v2, v1, Lasmi;->b:I

    .line 23
    .line 24
    or-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    iput v2, v1, Lasmi;->b:I

    .line 27
    .line 28
    const-wide/16 v2, 0xc

    .line 29
    .line 30
    iput-wide v2, v1, Lasmi;->c:J

    .line 31
    .line 32
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p2, Lajkt;->instance:Lajkz;

    .line 36
    .line 37
    check-cast v1, Lanyq;

    .line 38
    .line 39
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lasmi;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object v0, v1, Lanyq;->e:Lasmi;

    .line 49
    .line 50
    iget v0, v1, Lanyq;->c:I

    .line 51
    .line 52
    or-int/lit8 v0, v0, 0x2

    .line 53
    .line 54
    iput v0, v1, Lanyq;->c:I

    .line 55
    .line 56
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lanyq;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object p2, p0

    .line 64
    :goto_0
    new-instance v0, Lxss;

    .line 65
    .line 66
    invoke-static {p0, p3}, Lxss;->d(Lanyq;Z)Lajkr;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object p3, p0, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast p3, Lasmo;

    .line 80
    .line 81
    sget-object v1, Lasmo;->a:Lasmo;

    .line 82
    .line 83
    iget v1, p3, Lasmo;->b:I

    .line 84
    .line 85
    or-int/lit8 v1, v1, 0x8

    .line 86
    .line 87
    iput v1, p3, Lasmo;->b:I

    .line 88
    .line 89
    iput p1, p3, Lasmo;->f:I

    .line 90
    .line 91
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lasmo;

    .line 96
    .line 97
    invoke-direct {v0, p0, p2}, Lxss;-><init>(Lasmo;Lanyq;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method private static d(Lanyq;Z)Lajkr;
    .locals 6

    .line 1
    sget-object v0, Lasmo;->a:Lasmo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lanyq;->h:Lakyo;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lakyo;->a:Lakyo;

    .line 12
    .line 13
    :cond_0
    iget v2, v2, Lakyo;->b:I

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    if-eqz v2, :cond_7

    .line 18
    .line 19
    iget-object v2, p0, Lanyq;->h:Lakyo;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    sget-object v2, Lakyo;->a:Lakyo;

    .line 24
    .line 25
    :cond_1
    iget v3, v2, Lakyo;->c:I

    .line 26
    .line 27
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v4, Lasmo;

    .line 33
    .line 34
    iget v5, v4, Lasmo;->b:I

    .line 35
    .line 36
    or-int/lit8 v5, v5, 0x2

    .line 37
    .line 38
    iput v5, v4, Lasmo;->b:I

    .line 39
    .line 40
    iput v3, v4, Lasmo;->d:I

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget p1, p0, Lanyq;->c:I

    .line 45
    .line 46
    and-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lanyq;->d:Lajjv;

    .line 51
    .line 52
    invoke-virtual {p1}, Lajjv;->E()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    :cond_2
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p0, p0, Lanyq;->d:Lajjv;

    .line 63
    .line 64
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v0, Lasmo;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget v3, v0, Lasmo;->b:I

    .line 75
    .line 76
    or-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    iput v3, v0, Lasmo;->b:I

    .line 79
    .line 80
    iput-object p0, v0, Lasmo;->c:Lajjv;

    .line 81
    .line 82
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast p0, Lasmo;

    .line 88
    .line 89
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lasmo;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lasmo;->g:Lasmo;

    .line 99
    .line 100
    iget p1, p0, Lasmo;->b:I

    .line 101
    .line 102
    or-int/lit8 p1, p1, 0x10

    .line 103
    .line 104
    iput p1, p0, Lasmo;->b:I

    .line 105
    .line 106
    :cond_3
    iget p0, v2, Lakyo;->b:I

    .line 107
    .line 108
    and-int/lit8 p0, p0, 0x2

    .line 109
    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    iget p0, v2, Lakyo;->d:I

    .line 113
    .line 114
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 118
    .line 119
    check-cast p1, Lasmo;

    .line 120
    .line 121
    iget v0, p1, Lasmo;->b:I

    .line 122
    .line 123
    or-int/lit8 v0, v0, 0x8

    .line 124
    .line 125
    iput v0, p1, Lasmo;->b:I

    .line 126
    .line 127
    iput p0, p1, Lasmo;->f:I

    .line 128
    .line 129
    :cond_4
    iget p0, v2, Lakyo;->b:I

    .line 130
    .line 131
    and-int/lit8 p0, p0, 0x4

    .line 132
    .line 133
    if-eqz p0, :cond_5

    .line 134
    .line 135
    iget p0, v2, Lakyo;->e:I

    .line 136
    .line 137
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 141
    .line 142
    check-cast p1, Lasmo;

    .line 143
    .line 144
    iget v0, p1, Lasmo;->b:I

    .line 145
    .line 146
    or-int/lit8 v0, v0, 0x4

    .line 147
    .line 148
    iput v0, p1, Lasmo;->b:I

    .line 149
    .line 150
    iput p0, p1, Lasmo;->e:I

    .line 151
    .line 152
    :cond_5
    iget p0, v2, Lakyo;->b:I

    .line 153
    .line 154
    and-int/lit8 p0, p0, 0x8

    .line 155
    .line 156
    if-eqz p0, :cond_8

    .line 157
    .line 158
    iget-object p0, v2, Lakyo;->f:Lakyp;

    .line 159
    .line 160
    if-nez p0, :cond_6

    .line 161
    .line 162
    sget-object p0, Lakyp;->a:Lakyp;

    .line 163
    .line 164
    :cond_6
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 168
    .line 169
    check-cast p1, Lasmo;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iput-object p0, p1, Lasmo;->i:Lakyp;

    .line 175
    .line 176
    iget p0, p1, Lasmo;->b:I

    .line 177
    .line 178
    or-int/lit8 p0, p0, 0x40

    .line 179
    .line 180
    iput p0, p1, Lasmo;->b:I

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_7
    iget-object p0, p0, Lanyq;->d:Lajjv;

    .line 184
    .line 185
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 189
    .line 190
    check-cast p1, Lasmo;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget v0, p1, Lasmo;->b:I

    .line 196
    .line 197
    or-int/lit8 v0, v0, 0x1

    .line 198
    .line 199
    iput v0, p1, Lasmo;->b:I

    .line 200
    .line 201
    iput-object p0, p1, Lasmo;->c:Lajjv;

    .line 202
    .line 203
    :cond_8
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final b()Lanyq;
    .locals 0

    .line 1
    iget-object p0, p0, Lxss;->b:Lanyq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lasmo;
    .locals 0

    .line 1
    iget-object p0, p0, Lxss;->a:Lasmo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lxss;->a:Lasmo;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ": "

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

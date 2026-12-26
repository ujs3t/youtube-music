.class public Lrds;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final a:Lqzf;


# direct methods
.method public constructor <init>(Lqzf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrds;->a:Lqzf;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const-string v1, "/android_asset/"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, p0

    .line 19
    :cond_1
    :goto_0
    return-object v0
.end method

.method protected static c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_0
    return v1
.end method

.method protected static d(Ljava/lang/String;)Lauzq;
    .locals 6

    .line 1
    const-string v0, "http"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "https"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lauzp;->a:Lauzp;

    .line 20
    .line 21
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v3, Lauzm;->a:Lauzm;

    .line 26
    .line 27
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v4, Lauzm;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v5, v4, Lauzm;->b:I

    .line 42
    .line 43
    or-int/2addr v5, v1

    .line 44
    iput v5, v4, Lauzm;->b:I

    .line 45
    .line 46
    iput-object p0, v4, Lauzm;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast p0, Lauzp;

    .line 54
    .line 55
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lauzm;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lauzp;->e:Lauzm;

    .line 65
    .line 66
    iget v3, p0, Lauzp;->b:I

    .line 67
    .line 68
    or-int/2addr v3, v2

    .line 69
    iput v3, p0, Lauzp;->b:I

    .line 70
    .line 71
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lauzp;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    sget-object v0, Lauzp;->a:Lauzp;

    .line 79
    .line 80
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 88
    .line 89
    check-cast v3, Lauzp;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iput v2, v3, Lauzp;->c:I

    .line 95
    .line 96
    iput-object p0, v3, Lauzp;->d:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lauzp;

    .line 103
    .line 104
    :goto_0
    sget-object v0, Lauzq;->a:Lauzq;

    .line 105
    .line 106
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljya;

    .line 111
    .line 112
    sget-object v3, Lauzl;->a:Lauzl;

    .line 113
    .line 114
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast v4, Lauzl;

    .line 124
    .line 125
    iget v5, v4, Lauzl;->b:I

    .line 126
    .line 127
    or-int/2addr v5, v2

    .line 128
    iput v5, v4, Lauzl;->b:I

    .line 129
    .line 130
    const-string v2, "$SK_ANIM_FILE"

    .line 131
    .line 132
    iput-object v2, v4, Lauzl;->e:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 138
    .line 139
    check-cast v2, Lauzl;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iput-object p0, v2, Lauzl;->d:Ljava/lang/Object;

    .line 145
    .line 146
    iput v1, v2, Lauzl;->c:I

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljya;->k(Lajkr;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lauzq;

    .line 156
    .line 157
    return-object p0
.end method

.method protected static e()Lajkt;
    .locals 3

    .line 1
    sget-object v0, Lavaq;->a:Lavaq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lajkt;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v1, Lavaq;

    .line 15
    .line 16
    iget v2, v1, Lavaq;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    iput v2, v1, Lavaq;->b:I

    .line 21
    .line 22
    const-string v2, "input_frames"

    .line 23
    .line 24
    iput-object v2, v1, Lavaq;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lajkt;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v1, Lavaq;

    .line 32
    .line 33
    iget v2, v1, Lavaq;->b:I

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x8

    .line 36
    .line 37
    iput v2, v1, Lavaq;->b:I

    .line 38
    .line 39
    const-string v2, "output_frames"

    .line 40
    .line 41
    iput-object v2, v1, Lavaq;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lajkt;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v1, Lavaq;

    .line 49
    .line 50
    iget v2, v1, Lavaq;->b:I

    .line 51
    .line 52
    or-int/lit16 v2, v2, 0x100

    .line 53
    .line 54
    iput v2, v1, Lavaq;->b:I

    .line 55
    .line 56
    const/16 v2, 0x10

    .line 57
    .line 58
    iput v2, v1, Lavaq;->m:I

    .line 59
    .line 60
    return-object v0
.end method


# virtual methods
.method public a()Lavaq;
    .locals 0

    .line 1
    sget-object p0, Lavaq;->a:Lavaq;

    .line 2
    .line 3
    return-object p0
.end method

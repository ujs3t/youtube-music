.class public final Lbpv;
.super Lbpr;
.source "PG"


# instance fields
.field private a:Lbqd;

.field private b:[B

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lbpr;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Lbpv;->d:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v0, p0, Lbpv;->b:[B

    .line 16
    .line 17
    sget v1, Lboj;->a:I

    .line 18
    .line 19
    iget v1, p0, Lbpv;->c:I

    .line 20
    .line 21
    invoke-static {v0, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lbpv;->c:I

    .line 25
    .line 26
    add-int/2addr p1, v2

    .line 27
    iput p1, p0, Lbpv;->c:I

    .line 28
    .line 29
    iget p1, p0, Lbpv;->d:I

    .line 30
    .line 31
    sub-int/2addr p1, v2

    .line 32
    iput p1, p0, Lbpv;->d:I

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lbpr;->g(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return v2
.end method

.method public final b(Lbqd;)J
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lbpr;->i(Lbqd;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbpv;->a:Lbqd;

    .line 5
    .line 6
    iget-object v0, p1, Lbqd;->a:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "data"

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string v3, "Unsupported scheme: %s"

    .line 23
    .line 24
    invoke-static {v2, v3, v1}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget v2, Lboj;->a:I

    .line 32
    .line 33
    const-string v2, ","

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    array-length v2, v1

    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    if-ne v2, v3, :cond_4

    .line 46
    .line 47
    aget-object v0, v1, v5

    .line 48
    .line 49
    aget-object v1, v1, v6

    .line 50
    .line 51
    const-string v2, ";base64"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lbpv;->b:[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lbks;

    .line 72
    .line 73
    const-string v1, "Error while parsing Base64 encoded string: "

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v0, p1, p0, v5, v6}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0, v1}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lboj;->ar(Ljava/lang/String;)[B

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lbpv;->b:[B

    .line 98
    .line 99
    :goto_0
    iget-wide v0, p1, Lbqd;->h:J

    .line 100
    .line 101
    iget-object v2, p0, Lbpv;->b:[B

    .line 102
    .line 103
    array-length v2, v2

    .line 104
    int-to-long v5, v2

    .line 105
    cmp-long v3, v0, v5

    .line 106
    .line 107
    if-gtz v3, :cond_3

    .line 108
    .line 109
    long-to-int v0, v0

    .line 110
    iput v0, p0, Lbpv;->c:I

    .line 111
    .line 112
    sub-int/2addr v2, v0

    .line 113
    iput v2, p0, Lbpv;->d:I

    .line 114
    .line 115
    iget-wide v0, p1, Lbqd;->i:J

    .line 116
    .line 117
    const-wide/16 v3, -0x1

    .line 118
    .line 119
    cmp-long v3, v0, v3

    .line 120
    .line 121
    if-eqz v3, :cond_1

    .line 122
    .line 123
    int-to-long v4, v2

    .line 124
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    long-to-int v2, v4

    .line 129
    iput v2, p0, Lbpv;->d:I

    .line 130
    .line 131
    :cond_1
    invoke-virtual {p0, p1}, Lbpr;->j(Lbqd;)V

    .line 132
    .line 133
    .line 134
    if-nez v3, :cond_2

    .line 135
    .line 136
    iget p0, p0, Lbpv;->d:I

    .line 137
    .line 138
    int-to-long v0, p0

    .line 139
    :cond_2
    return-wide v0

    .line 140
    :cond_3
    iput-object v4, p0, Lbpv;->b:[B

    .line 141
    .line 142
    new-instance p0, Lbqa;

    .line 143
    .line 144
    const/16 p1, 0x7d8

    .line 145
    .line 146
    invoke-direct {p0, p1}, Lbqa;-><init>(I)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p1, Lbks;

    .line 159
    .line 160
    const-string v0, "Unexpected URI format: "

    .line 161
    .line 162
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-direct {p1, p0, v4, v5, v6}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 167
    .line 168
    .line 169
    throw p1
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpv;->a:Lbqd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbqd;->a:Landroid/net/Uri;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbpv;->b:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lbpv;->b:[B

    .line 7
    .line 8
    invoke-virtual {p0}, Lbpr;->h()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lbpv;->a:Lbqd;

    .line 12
    .line 13
    return-void
.end method

.class public final Landroidx/media3/decoder/av1/Dav1dCodecInfo;
.super Lcdi;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "c2.media3.av1.dav1d.decoder"

    .line 2
    .line 3
    const-string v1, "video/av01"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcdi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final a(Lbjx;)Z
    .locals 9

    .line 1
    const-string v0, "video/av01"

    .line 2
    .line 3
    iget-object v1, p1, Lbjx;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-super {p0, p1}, Lcdi;->a(Lbjx;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_5

    .line 17
    .line 18
    iget-object p0, p1, Lbjx;->l:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p0, p1}, Lboj;->T(Ljava/lang/String;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x1

    .line 26
    if-eqz p0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v2, "\\."

    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    aget-object v2, p0, v1

    .line 40
    .line 41
    const-string v3, "av01"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    array-length v2, p0

    .line 50
    const/4 v3, 0x4

    .line 51
    if-lt v2, v3, :cond_4

    .line 52
    .line 53
    aget-object v4, p0, p1

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-lt v4, p1, :cond_4

    .line 60
    .line 61
    :try_start_0
    aget-object v4, p0, v0

    .line 62
    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    aget-object v5, p0, p1

    .line 68
    .line 69
    invoke-virtual {v5, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/4 v6, 0x3

    .line 78
    aget-object v7, p0, v6

    .line 79
    .line 80
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    const/16 v8, 0x8

    .line 85
    .line 86
    if-eq v7, v8, :cond_0

    .line 87
    .line 88
    const/16 v8, 0xa

    .line 89
    .line 90
    if-ne v7, v8, :cond_5

    .line 91
    .line 92
    :cond_0
    if-ltz v5, :cond_1

    .line 93
    .line 94
    const/16 v7, 0x17

    .line 95
    .line 96
    if-le v5, v7, :cond_2

    .line 97
    .line 98
    :cond_1
    const/16 v7, 0x1f

    .line 99
    .line 100
    if-ne v5, v7, :cond_5

    .line 101
    .line 102
    :cond_2
    if-eqz v4, :cond_4

    .line 103
    .line 104
    if-ne v4, p1, :cond_5

    .line 105
    .line 106
    const/4 p1, 0x5

    .line 107
    if-lt v2, p1, :cond_5

    .line 108
    .line 109
    aget-object v3, p0, v3

    .line 110
    .line 111
    const-string v4, "1"

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    const/4 v3, 0x6

    .line 120
    if-lt v2, v3, :cond_4

    .line 121
    .line 122
    aget-object v2, p0, p1

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-ne v2, v6, :cond_3

    .line 129
    .line 130
    aget-object v2, p0, p1

    .line 131
    .line 132
    const-string v3, "11"

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_4

    .line 139
    .line 140
    :cond_3
    aget-object p0, p0, p1

    .line 141
    .line 142
    const-string p1, "000"

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_5

    .line 149
    .line 150
    :catch_0
    :cond_4
    move v1, v0

    .line 151
    :cond_5
    return v1
.end method

.method protected final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

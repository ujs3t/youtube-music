.class public Lacgi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field protected final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Landroid/util/SparseArray;

.field private final j:I

.field private final k:J

.field private final l:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move v2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v1

    .line 11
    :goto_0
    invoke-static {v2}, Lahxw;->bu(Z)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    move v2, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v2, v1

    .line 19
    :goto_1
    invoke-static {v2}, Lahxw;->bu(Z)V

    .line 20
    .line 21
    .line 22
    not-int v2, p2

    .line 23
    ushr-int/lit8 v2, v2, 0x1f

    .line 24
    .line 25
    invoke-static {v2}, Lahxw;->bu(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lacgi;->g:Ljava/lang/String;

    .line 29
    .line 30
    iput p2, p0, Lacgi;->h:I

    .line 31
    .line 32
    iput-wide p4, p0, Lacgi;->l:J

    .line 33
    .line 34
    const-string p1, "#"

    .line 35
    .line 36
    const/4 p2, -0x1

    .line 37
    invoke-virtual {p3, p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    array-length p2, p1

    .line 42
    const/16 p3, 0x8

    .line 43
    .line 44
    if-ne p2, p3, :cond_2

    .line 45
    .line 46
    move p2, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move p2, v1

    .line 49
    :goto_2
    invoke-static {p2}, Lahxw;->bu(Z)V

    .line 50
    .line 51
    .line 52
    aget-object p2, p1, v1

    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iput p2, p0, Lacgi;->a:I

    .line 59
    .line 60
    aget-object p3, p1, v0

    .line 61
    .line 62
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    iput p3, p0, Lacgi;->b:I

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    aget-object v2, p1, v2

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iput v2, p0, Lacgi;->j:I

    .line 76
    .line 77
    const/4 v3, 0x3

    .line 78
    aget-object v3, p1, v3

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iput v3, p0, Lacgi;->c:I

    .line 85
    .line 86
    const/4 v4, 0x4

    .line 87
    aget-object v4, p1, v4

    .line 88
    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iput v4, p0, Lacgi;->d:I

    .line 94
    .line 95
    const/4 v5, 0x5

    .line 96
    aget-object v5, p1, v5

    .line 97
    .line 98
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    iput-wide v5, p0, Lacgi;->k:J

    .line 103
    .line 104
    const/4 v5, 0x6

    .line 105
    aget-object v5, p1, v5

    .line 106
    .line 107
    iput-object v5, p0, Lacgi;->e:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v5, 0x7

    .line 110
    aget-object p1, p1, v5

    .line 111
    .line 112
    iput-object p1, p0, Lacgi;->f:Ljava/lang/String;

    .line 113
    .line 114
    if-lez p2, :cond_3

    .line 115
    .line 116
    move p1, v0

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    move p1, v1

    .line 119
    :goto_3
    invoke-static {p1}, Lahxw;->bu(Z)V

    .line 120
    .line 121
    .line 122
    if-lez p3, :cond_4

    .line 123
    .line 124
    move p1, v0

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    move p1, v1

    .line 127
    :goto_4
    invoke-static {p1}, Lahxw;->bu(Z)V

    .line 128
    .line 129
    .line 130
    const-wide/16 p1, 0x0

    .line 131
    .line 132
    cmp-long p1, p4, p1

    .line 133
    .line 134
    if-lez p1, :cond_6

    .line 135
    .line 136
    if-lez v2, :cond_5

    .line 137
    .line 138
    move p1, v0

    .line 139
    goto :goto_5

    .line 140
    :cond_5
    move p1, v1

    .line 141
    :goto_5
    invoke-static {p1}, Lahxw;->bu(Z)V

    .line 142
    .line 143
    .line 144
    :cond_6
    if-lez v3, :cond_7

    .line 145
    .line 146
    move p1, v0

    .line 147
    goto :goto_6

    .line 148
    :cond_7
    move p1, v1

    .line 149
    :goto_6
    invoke-static {p1}, Lahxw;->bu(Z)V

    .line 150
    .line 151
    .line 152
    if-gtz v4, :cond_8

    .line 153
    .line 154
    move v0, v1

    .line 155
    :cond_8
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Landroid/util/SparseArray;

    .line 159
    .line 160
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lacgi;->i:Landroid/util/SparseArray;

    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lacgi;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iget-wide v1, p0, Lacgi;->k:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v3, v1, v3

    .line 12
    .line 13
    long-to-float p1, p1

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lacgi;->b()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    int-to-float p2, p2

    .line 21
    iget-wide v1, p0, Lacgi;->l:J

    .line 22
    .line 23
    long-to-float p0, v1

    .line 24
    div-float/2addr p1, p0

    .line 25
    mul-float/2addr p2, p1

    .line 26
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    long-to-float p0, v1

    .line 32
    div-float/2addr p1, p0

    .line 33
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    :goto_0
    const/4 p1, 0x0

    .line 38
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lacgi;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lacgi;->c:I

    .line 2
    .line 3
    iget p0, p0, Lacgi;->d:I

    .line 4
    .line 5
    mul-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public d()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lacgi;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lacgi;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    invoke-virtual {p0}, Lacgi;->c()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    int-to-float p0, p0

    .line 17
    div-float/2addr v0, p0

    .line 18
    float-to-double v0, v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    double-to-int p0, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget p0, p0, Lacgi;->h:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

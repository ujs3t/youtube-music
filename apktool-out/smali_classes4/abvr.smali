.class public final Labvr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labvs;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Labvr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 6

    .line 1
    iget p0, p0, Labvr;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Labvr;->b:Landroid/util/Range;

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Double;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    const-wide v0, 0x3fc4640000000000L    # 0.1593017578125

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const-wide v4, 0x4032da0000000000L    # 18.8515625

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    mul-double/2addr v2, v4

    .line 42
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    const-wide v0, 0x4032b00000000000L    # 18.6875

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    mul-double/2addr p0, v0

    .line 52
    const-wide v0, 0x3feac00000000000L    # 0.8359375

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    add-double/2addr v2, v0

    .line 58
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 59
    .line 60
    add-double/2addr p0, v0

    .line 61
    div-double/2addr v2, p0

    .line 62
    const-wide p0, 0x4053b60000000000L    # 78.84375

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sget-object p0, Labvr;->b:Landroid/util/Range;

    .line 73
    .line 74
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/Double;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 85
    .line 86
    .line 87
    move-result-wide p0

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    sget-object p0, Labvr;->a:Landroid/util/Range;

    .line 90
    .line 91
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/lang/Double;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 102
    .line 103
    .line 104
    move-result-wide p0

    .line 105
    const-wide v0, 0x3fdd1745d1745d17L    # 0.45454545454545453

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 111
    .line 112
    .line 113
    move-result-wide p0

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    sget-object p0, Labvr;->b:Landroid/util/Range;

    .line 116
    .line 117
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/Double;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 128
    .line 129
    .line 130
    move-result-wide p0

    .line 131
    const-wide v0, 0x3fb5555555555555L    # 0.08333333333333333

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    cmpg-double p2, p0, v0

    .line 137
    .line 138
    if-gtz p2, :cond_3

    .line 139
    .line 140
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 141
    .line 142
    mul-double/2addr p0, v0

    .line 143
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide p0

    .line 147
    goto :goto_0

    .line 148
    :cond_3
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    .line 149
    .line 150
    mul-double/2addr p0, v0

    .line 151
    const-wide v0, -0x402dc7fc029a641aL    # -0.28466892

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    add-double/2addr p0, v0

    .line 157
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide p0

    .line 161
    const-wide v0, 0x3fc6e3fe014d320dL    # 0.17883277

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    mul-double/2addr p0, v0

    .line 167
    const-wide v0, 0x3fe1eac9e840f18dL    # 0.55991073

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    add-double/2addr p0, v0

    .line 173
    :goto_0
    return-wide p0
.end method

.method public final b()D
    .locals 3

    .line 1
    iget p0, p0, Labvr;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const-wide v1, 0x40c3880000000000L    # 10000.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-wide v1
.end method

.method public final c(D)D
    .locals 4

    .line 1
    iget p0, p0, Labvr;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Labvr;->a:Landroid/util/Range;

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Double;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    const-wide v0, 0x3f89f9b5860989b1L    # 0.012683313515655966

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    const-wide v0, -0x4015400000000000L    # -0.8359375

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    add-double/2addr v0, p0

    .line 42
    const-wide v2, 0x4032b00000000000L    # 18.6875

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    mul-double/2addr p0, v2

    .line 48
    const-wide v2, 0x4032da0000000000L    # 18.8515625

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    sub-double/2addr v2, p0

    .line 54
    div-double/2addr v0, v2

    .line 55
    const-wide/16 p0, 0x0

    .line 56
    .line 57
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    const-wide v0, 0x40191c0d56e7162bL    # 6.277394636015326

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    sget-object p0, Labvr;->b:Landroid/util/Range;

    .line 72
    .line 73
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Double;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    sget-object p0, Labvr;->a:Landroid/util/Range;

    .line 89
    .line 90
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/Double;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 101
    .line 102
    .line 103
    move-result-wide p0

    .line 104
    const-wide v0, 0x400199999999999aL    # 2.2

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 110
    .line 111
    .line 112
    move-result-wide p0

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    sget-object p0, Labvr;->b:Landroid/util/Range;

    .line 115
    .line 116
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ljava/lang/Double;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 127
    .line 128
    .line 129
    move-result-wide p0

    .line 130
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 131
    .line 132
    cmpg-double p2, p0, v0

    .line 133
    .line 134
    if-gtz p2, :cond_3

    .line 135
    .line 136
    mul-double/2addr p0, p0

    .line 137
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    const-wide v0, -0x401e153617bf0e73L    # -0.55991073

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    add-double/2addr p0, v0

    .line 146
    const-wide v0, 0x3fc6e3fe014d320dL    # 0.17883277

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    div-double/2addr p0, v0

    .line 152
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide p0

    .line 156
    const-wide v0, 0x3fd23803fd659be6L    # 0.28466892

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    add-double/2addr p0, v0

    .line 162
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    .line 163
    .line 164
    :goto_0
    div-double/2addr p0, v0

    .line 165
    :goto_1
    return-wide p0
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget p0, p0, Labvr;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq p0, v2, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    return v0
.end method

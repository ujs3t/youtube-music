.class public final Lvtx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lavnm;

.field static final b:Lavnm;

.field private static final c:Lavnm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lavnm;->a:Lavnm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lavnm;

    .line 13
    .line 14
    iget v2, v1, Lavnm;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, v1, Lavnm;->b:I

    .line 19
    .line 20
    const v2, 0x3e99999a    # 0.3f

    .line 21
    .line 22
    .line 23
    iput v2, v1, Lavnm;->c:F

    .line 24
    .line 25
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v1, Lavnm;

    .line 31
    .line 32
    iget v2, v1, Lavnm;->b:I

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    iput v2, v1, Lavnm;->b:I

    .line 37
    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    iput v2, v1, Lavnm;->d:F

    .line 41
    .line 42
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lavnm;

    .line 47
    .line 48
    sput-object v0, Lvtx;->a:Lavnm;

    .line 49
    .line 50
    sget-object v0, Lavnm;->a:Lavnm;

    .line 51
    .line 52
    sput-object v0, Lvtx;->c:Lavnm;

    .line 53
    .line 54
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v1, Lavnm;

    .line 64
    .line 65
    iget v2, v1, Lavnm;->b:I

    .line 66
    .line 67
    or-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    iput v2, v1, Lavnm;->b:I

    .line 70
    .line 71
    const v2, 0x3df5c28f    # 0.12f

    .line 72
    .line 73
    .line 74
    iput v2, v1, Lavnm;->c:F

    .line 75
    .line 76
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast v1, Lavnm;

    .line 82
    .line 83
    iget v2, v1, Lavnm;->b:I

    .line 84
    .line 85
    or-int/lit8 v2, v2, 0x2

    .line 86
    .line 87
    iput v2, v1, Lavnm;->b:I

    .line 88
    .line 89
    const v2, 0x3eb33333    # 0.35f

    .line 90
    .line 91
    .line 92
    iput v2, v1, Lavnm;->d:F

    .line 93
    .line 94
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lavnm;

    .line 99
    .line 100
    sput-object v0, Lvtx;->b:Lavnm;

    .line 101
    .line 102
    return-void
.end method

.method public static a(Laaua;Lavok;)Lj$/util/Optional;
    .locals 8

    .line 1
    sget-object v0, Lvtx;->a:Lavnm;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p1, Lavok;->c:I

    .line 8
    .line 9
    const/16 v2, 0x6b

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lavok;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lavph;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lavph;->a:Lavph;

    .line 19
    .line 20
    :goto_0
    iget v1, p1, Lavph;->c:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lavph;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lavpt;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object p1, Lavpt;->a:Lavpt;

    .line 31
    .line 32
    :goto_1
    iget p1, p1, Lavpt;->c:I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v3, 0x6

    .line 36
    const/4 v4, 0x5

    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    if-eq p1, v6, :cond_4

    .line 42
    .line 43
    const/4 v7, 0x3

    .line 44
    if-eq p1, v7, :cond_3

    .line 45
    .line 46
    if-eq p1, v5, :cond_6

    .line 47
    .line 48
    if-eq p1, v4, :cond_2

    .line 49
    .line 50
    packed-switch p1, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    move v7, v1

    .line 54
    goto :goto_2

    .line 55
    :pswitch_0
    const/16 v7, 0x8

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :pswitch_1
    const/4 v7, 0x7

    .line 59
    goto :goto_2

    .line 60
    :pswitch_2
    move v7, v3

    .line 61
    goto :goto_2

    .line 62
    :pswitch_3
    move v7, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v7, v5

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v7, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move v7, v6

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    const/16 v7, 0x9

    .line 71
    .line 72
    :cond_6
    :goto_2
    if-eqz v7, :cond_d

    .line 73
    .line 74
    add-int/lit8 v7, v7, -0x1

    .line 75
    .line 76
    if-eq v7, v5, :cond_8

    .line 77
    .line 78
    if-eq v7, v4, :cond_7

    .line 79
    .line 80
    if-ne v7, v3, :cond_c

    .line 81
    .line 82
    :cond_7
    sget-object p0, Lvtx;->c:Lavnm;

    .line 83
    .line 84
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_4

    .line 89
    :cond_8
    iget-object p0, p0, Laaua;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lwiy;

    .line 92
    .line 93
    const-wide/32 v3, 0x2bc1a7f

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1, v3, v4}, Lwiy;->b(IJ)D

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    double-to-float p1, v0

    .line 101
    const-wide/32 v0, 0x2bc1ab4

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v6, v0, v1}, Lwiy;->b(IJ)D

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    double-to-float p0, v0

    .line 109
    const/4 v0, 0x0

    .line 110
    cmpl-float v1, p1, v0

    .line 111
    .line 112
    if-gtz v1, :cond_9

    .line 113
    .line 114
    const p1, 0x3df5c28f    # 0.12f

    .line 115
    .line 116
    .line 117
    :cond_9
    cmpl-float v0, p0, v0

    .line 118
    .line 119
    if-gtz v0, :cond_a

    .line 120
    .line 121
    const p0, 0x3eb33333    # 0.35f

    .line 122
    .line 123
    .line 124
    :cond_a
    cmpg-float v0, p1, p0

    .line 125
    .line 126
    if-gtz v0, :cond_b

    .line 127
    .line 128
    sget-object v0, Lavnm;->a:Lavnm;

    .line 129
    .line 130
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 138
    .line 139
    check-cast v1, Lavnm;

    .line 140
    .line 141
    iget v3, v1, Lavnm;->b:I

    .line 142
    .line 143
    or-int/2addr v3, v6

    .line 144
    iput v3, v1, Lavnm;->b:I

    .line 145
    .line 146
    iput p1, v1, Lavnm;->c:F

    .line 147
    .line 148
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 152
    .line 153
    check-cast p1, Lavnm;

    .line 154
    .line 155
    iget v1, p1, Lavnm;->b:I

    .line 156
    .line 157
    or-int/2addr v1, v2

    .line 158
    iput v1, p1, Lavnm;->b:I

    .line 159
    .line 160
    iput p0, p1, Lavnm;->d:F

    .line 161
    .line 162
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lavnm;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_b
    sget-object p0, Lvtx;->b:Lavnm;

    .line 170
    .line 171
    :goto_3
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :cond_c
    :goto_4
    return-object v0

    .line 176
    :cond_d
    const/4 p0, 0x0

    .line 177
    throw p0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

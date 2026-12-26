.class public final synthetic Lcin;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcix;


# instance fields
.field public final synthetic a:Lciu;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[I

.field public final synthetic d:Landroid/graphics/Point;


# direct methods
.method public synthetic constructor <init>(Lciu;Ljava/lang/String;[ILandroid/graphics/Point;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcin;->a:Lciu;

    .line 5
    .line 6
    iput-object p2, p0, Lcin;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcin;->c:[I

    .line 9
    .line 10
    iput-object p4, p0, Lcin;->d:Landroid/graphics/Point;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILblh;[I)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget-object v1, v0, Lcin;->c:[I

    .line 6
    .line 7
    aget v1, v1, p1

    .line 8
    .line 9
    iget-object v1, v0, Lcin;->d:Landroid/graphics/Point;

    .line 10
    .line 11
    iget-object v5, v0, Lcin;->a:Lciu;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 16
    .line 17
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v2, v5, Lciu;->j:I

    .line 21
    .line 22
    iget v1, v5, Lciu;->k:I

    .line 23
    .line 24
    :goto_0
    iget-boolean v4, v5, Lciu;->m:Z

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const v11, 0x7fffffff

    .line 28
    .line 29
    .line 30
    if-eq v2, v11, :cond_6

    .line 31
    .line 32
    if-eq v1, v11, :cond_6

    .line 33
    .line 34
    move v6, v10

    .line 35
    move v12, v11

    .line 36
    :goto_1
    iget v7, v3, Lblh;->a:I

    .line 37
    .line 38
    if-ge v6, v7, :cond_7

    .line 39
    .line 40
    invoke-virtual {v3, v6}, Lblh;->b(I)Lbjx;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget v8, v7, Lbjx;->w:I

    .line 45
    .line 46
    if-lez v8, :cond_5

    .line 47
    .line 48
    iget v7, v7, Lbjx;->x:I

    .line 49
    .line 50
    if-lez v7, :cond_5

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    if-gt v8, v7, :cond_1

    .line 55
    .line 56
    move v13, v10

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const/4 v13, 0x1

    .line 59
    :goto_2
    if-gt v2, v1, :cond_2

    .line 60
    .line 61
    move v14, v10

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    const/4 v14, 0x1

    .line 64
    :goto_3
    if-eq v13, v14, :cond_3

    .line 65
    .line 66
    move v14, v1

    .line 67
    move v13, v2

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    move v13, v1

    .line 70
    move v14, v2

    .line 71
    :goto_4
    mul-int v15, v8, v13

    .line 72
    .line 73
    mul-int v9, v7, v14

    .line 74
    .line 75
    if-lt v15, v9, :cond_4

    .line 76
    .line 77
    new-instance v13, Landroid/graphics/Point;

    .line 78
    .line 79
    invoke-static {v9, v8}, Lboj;->c(II)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-direct {v13, v14, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 84
    .line 85
    .line 86
    move-object v9, v13

    .line 87
    goto :goto_5

    .line 88
    :cond_4
    new-instance v9, Landroid/graphics/Point;

    .line 89
    .line 90
    invoke-static {v15, v7}, Lboj;->c(II)I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    invoke-direct {v9, v14, v13}, Landroid/graphics/Point;-><init>(II)V

    .line 95
    .line 96
    .line 97
    :goto_5
    mul-int v13, v8, v7

    .line 98
    .line 99
    iget v14, v9, Landroid/graphics/Point;->x:I

    .line 100
    .line 101
    int-to-float v14, v14

    .line 102
    const v15, 0x3f7ae148    # 0.98f

    .line 103
    .line 104
    .line 105
    mul-float/2addr v14, v15

    .line 106
    float-to-int v14, v14

    .line 107
    if-lt v8, v14, :cond_5

    .line 108
    .line 109
    iget v8, v9, Landroid/graphics/Point;->y:I

    .line 110
    .line 111
    int-to-float v8, v8

    .line 112
    mul-float/2addr v8, v15

    .line 113
    float-to-int v8, v8

    .line 114
    if-lt v7, v8, :cond_5

    .line 115
    .line 116
    if-ge v13, v12, :cond_5

    .line 117
    .line 118
    move v12, v13

    .line 119
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    move v12, v11

    .line 123
    :cond_7
    new-instance v9, Lahmz;

    .line 124
    .line 125
    const/4 v1, 0x4

    .line 126
    invoke-direct {v9, v1}, Lahmu;-><init>(I)V

    .line 127
    .line 128
    .line 129
    move v4, v10

    .line 130
    :goto_6
    iget v1, v3, Lblh;->a:I

    .line 131
    .line 132
    if-ge v4, v1, :cond_a

    .line 133
    .line 134
    invoke-virtual {v3, v4}, Lblh;->b(I)Lbjx;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lbjx;->a()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eq v12, v11, :cond_9

    .line 143
    .line 144
    const/4 v2, -0x1

    .line 145
    if-eq v1, v2, :cond_8

    .line 146
    .line 147
    if-le v1, v12, :cond_9

    .line 148
    .line 149
    :cond_8
    move v8, v10

    .line 150
    goto :goto_7

    .line 151
    :cond_9
    const/4 v8, 0x1

    .line 152
    :goto_7
    iget-object v7, v0, Lcin;->b:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v1, Lciz;

    .line 155
    .line 156
    aget v6, p3, v4

    .line 157
    .line 158
    move/from16 v2, p1

    .line 159
    .line 160
    invoke-direct/range {v1 .. v8}, Lciz;-><init>(ILblh;ILciu;ILjava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v4, v4, 0x1

    .line 167
    .line 168
    move-object/from16 v3, p2

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_a
    invoke-virtual {v9}, Lahmz;->f()Lahne;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method

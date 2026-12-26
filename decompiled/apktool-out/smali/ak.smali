.class public final Lak;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lak;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lal;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lak;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    :goto_0
    iget v3, v1, Lal;->e:I

    .line 12
    .line 13
    const/16 v16, 0x0

    .line 14
    .line 15
    const/4 v5, 0x6

    .line 16
    const/4 v6, 0x0

    .line 17
    if-ge v2, v3, :cond_2

    .line 18
    .line 19
    iget-object v3, v1, Lal;->g:Laigv;

    .line 20
    .line 21
    iget-object v3, v3, Laigv;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, [Lam;

    .line 24
    .line 25
    aget-object v3, v3, v2

    .line 26
    .line 27
    :goto_1
    if-ge v6, v5, :cond_0

    .line 28
    .line 29
    iget-object v7, v3, Lam;->e:[F

    .line 30
    .line 31
    aput v16, v7, v6

    .line 32
    .line 33
    add-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v4, v3, Lam;->e:[F

    .line 37
    .line 38
    iget v5, v3, Lam;->c:I

    .line 39
    .line 40
    const/high16 v6, 0x3f800000    # 1.0f

    .line 41
    .line 42
    aput v6, v4, v5

    .line 43
    .line 44
    iget v4, v3, Lam;->h:I

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    move v3, v6

    .line 60
    :goto_2
    if-ge v3, v2, :cond_7

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lam;

    .line 67
    .line 68
    iget v8, v7, Lam;->b:I

    .line 69
    .line 70
    const/4 v9, -0x1

    .line 71
    if-eq v8, v9, :cond_6

    .line 72
    .line 73
    iget-object v9, v1, Lal;->c:[Laj;

    .line 74
    .line 75
    aget-object v8, v9, v8

    .line 76
    .line 77
    iget-object v8, v8, Laj;->d:Lai;

    .line 78
    .line 79
    iget v9, v8, Lai;->a:I

    .line 80
    .line 81
    move v10, v6

    .line 82
    :goto_3
    if-ge v10, v9, :cond_5

    .line 83
    .line 84
    invoke-virtual {v8, v10}, Lai;->d(I)Lam;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    if-eqz v11, :cond_4

    .line 89
    .line 90
    invoke-virtual {v8, v10}, Lai;->b(I)F

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    move v13, v6

    .line 95
    :goto_4
    if-ge v13, v5, :cond_3

    .line 96
    .line 97
    iget-object v14, v11, Lam;->e:[F

    .line 98
    .line 99
    aget v15, v14, v13

    .line 100
    .line 101
    iget-object v4, v7, Lam;->e:[F

    .line 102
    .line 103
    aget v4, v4, v13

    .line 104
    .line 105
    mul-float/2addr v4, v12

    .line 106
    add-float/2addr v15, v4

    .line 107
    aput v15, v14, v13

    .line 108
    .line 109
    add-int/lit8 v13, v13, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_3
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move v4, v6

    .line 125
    :goto_5
    if-ge v4, v5, :cond_6

    .line 126
    .line 127
    iget-object v8, v7, Lam;->e:[F

    .line 128
    .line 129
    aput v16, v8, v4

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object p0, p0, Lak;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "Goal: "

    .line 9
    .line 10
    move v3, v1

    .line 11
    :goto_0
    if-ge v3, v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lam;

    .line 18
    .line 19
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    const-string v5, "null["

    .line 23
    .line 24
    move v6, v1

    .line 25
    :goto_1
    iget-object v7, v4, Lam;->e:[F

    .line 26
    .line 27
    const/4 v8, 0x6

    .line 28
    if-ge v6, v8, :cond_1

    .line 29
    .line 30
    new-instance v8, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    aget v5, v7, v6

    .line 39
    .line 40
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v7, 0x5

    .line 48
    if-ge v6, v7, :cond_0

    .line 49
    .line 50
    const-string v7, ", "

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    const-string v7, "] "

    .line 54
    .line 55
    :goto_2
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-object v2
.end method

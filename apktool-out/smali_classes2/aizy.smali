.class public final Laizy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lajac;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lajac;

    .line 2
    .line 3
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    invoke-direct/range {v0 .. v6}, Lajac;-><init>(DDD)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Laizy;->a:Lajac;

    .line 13
    .line 14
    new-instance v0, Lajac;

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-direct/range {v0 .. v6}, Lajac;-><init>(DDD)V

    .line 23
    .line 24
    .line 25
    const-string v0, "^#[0-9a-fA-F]{6}$"

    .line 26
    .line 27
    invoke-static {v0}, Lahaa;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "^rgb\\(([0-9]{1,3}),\\s*([0-9]{1,3}),\\s*([0-9]{1,3})\\)$"

    .line 31
    .line 32
    invoke-static {v0}, Lahaa;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static a(Lajac;)Laizz;
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Lajac;->c()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual/range {p0 .. p0}, Lajac;->b()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Lajac;->a()D

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v11

    .line 21
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    sub-double v6, v11, v6

    .line 30
    .line 31
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    const-wide v13, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmpg-double v8, v8, v13

    .line 41
    .line 42
    const-wide/16 v9, 0x0

    .line 43
    .line 44
    if-gez v8, :cond_0

    .line 45
    .line 46
    move-wide v7, v9

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-wide v15, v9

    .line 49
    div-double v9, v6, v11

    .line 50
    .line 51
    sub-double v17, v0, v11

    .line 52
    .line 53
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v17

    .line 57
    cmpg-double v8, v17, v13

    .line 58
    .line 59
    const-wide/high16 v17, 0x404e000000000000L    # 60.0

    .line 60
    .line 61
    if-gez v8, :cond_1

    .line 62
    .line 63
    sub-double/2addr v2, v4

    .line 64
    mul-double v2, v2, v17

    .line 65
    .line 66
    div-double v7, v2, v6

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sub-double v19, v2, v11

    .line 70
    .line 71
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v19

    .line 75
    cmpg-double v8, v19, v13

    .line 76
    .line 77
    if-gez v8, :cond_2

    .line 78
    .line 79
    sub-double/2addr v4, v0

    .line 80
    div-double/2addr v4, v6

    .line 81
    mul-double v4, v4, v17

    .line 82
    .line 83
    const-wide/high16 v7, 0x405e000000000000L    # 120.0

    .line 84
    .line 85
    add-double/2addr v7, v4

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    sub-double/2addr v0, v2

    .line 88
    div-double/2addr v0, v6

    .line 89
    mul-double v0, v0, v17

    .line 90
    .line 91
    const-wide/high16 v7, 0x406e000000000000L    # 240.0

    .line 92
    .line 93
    add-double/2addr v7, v0

    .line 94
    :goto_0
    cmpg-double v0, v7, v15

    .line 95
    .line 96
    const-wide v1, 0x4076800000000000L    # 360.0

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    if-gez v0, :cond_3

    .line 102
    .line 103
    add-double/2addr v7, v1

    .line 104
    :cond_3
    cmpl-double v0, v7, v1

    .line 105
    .line 106
    if-lez v0, :cond_4

    .line 107
    .line 108
    const-wide v0, -0x3f89800000000000L    # -360.0

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    add-double/2addr v7, v0

    .line 114
    :cond_4
    :goto_1
    new-instance v6, Laizz;

    .line 115
    .line 116
    invoke-direct/range {v6 .. v12}, Laizz;-><init>(DDD)V

    .line 117
    .line 118
    .line 119
    return-object v6
.end method

.method public static b(Laizz;)Lajac;
    .locals 14

    .line 1
    iget-wide v0, p0, Laizz;->b:D

    .line 2
    .line 3
    const-wide v2, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmpg-double v2, v0, v2

    .line 9
    .line 10
    iget-wide v4, p0, Laizz;->c:D

    .line 11
    .line 12
    if-gez v2, :cond_0

    .line 13
    .line 14
    move-wide v8, v4

    .line 15
    move-wide v10, v8

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-wide v2, p0, Laizz;->a:D

    .line 18
    .line 19
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 20
    .line 21
    div-double/2addr v2, v6

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    double-to-int p0, v6

    .line 27
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 28
    .line 29
    sub-double v8, v6, v0

    .line 30
    .line 31
    mul-double/2addr v8, v4

    .line 32
    int-to-double v10, p0

    .line 33
    sub-double/2addr v2, v10

    .line 34
    mul-double v10, v0, v2

    .line 35
    .line 36
    sub-double v10, v6, v10

    .line 37
    .line 38
    mul-double/2addr v10, v4

    .line 39
    sub-double v2, v6, v2

    .line 40
    .line 41
    mul-double/2addr v0, v2

    .line 42
    sub-double/2addr v6, v0

    .line 43
    mul-double/2addr v6, v4

    .line 44
    const/4 v0, 0x1

    .line 45
    if-eq p0, v0, :cond_5

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    if-eq p0, v0, :cond_4

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    if-eq p0, v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    if-eq p0, v0, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    if-eq p0, v0, :cond_1

    .line 58
    .line 59
    move-wide v10, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-wide v12, v10

    .line 62
    move-wide v10, v8

    .line 63
    move-wide v8, v12

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-wide v10, v8

    .line 66
    move-wide v8, v4

    .line 67
    move-wide v4, v6

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-wide v12, v8

    .line 70
    move-wide v8, v4

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move-wide v10, v4

    .line 73
    move-wide v4, v8

    .line 74
    move-wide v8, v6

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    move-wide v12, v10

    .line 77
    move-wide v10, v4

    .line 78
    :goto_0
    move-wide v4, v12

    .line 79
    :goto_1
    new-instance v3, Lajac;

    .line 80
    .line 81
    move-wide v6, v10

    .line 82
    invoke-direct/range {v3 .. v9}, Lajac;-><init>(DDD)V

    .line 83
    .line 84
    .line 85
    return-object v3
.end method

.method public static c(D)D
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

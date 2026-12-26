.class public final Lpar;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    new-array v3, v2, [F

    .line 10
    .line 11
    fill-array-data v3, :array_1

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    new-array v4, v4, [I

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    aput v2, v4, v5

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput v0, v4, v5

    .line 22
    .line 23
    const-class v6, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v6, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, [[Ljava/lang/String;

    .line 30
    .line 31
    move v6, v5

    .line 32
    :goto_0
    if-ge v6, v0, :cond_1

    .line 33
    .line 34
    move v7, v5

    .line 35
    :goto_1
    if-ge v7, v2, :cond_0

    .line 36
    .line 37
    aget-object v8, v4, v6

    .line 38
    .line 39
    aget v9, v3, v7

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    aget v14, v1, v6

    .line 43
    .line 44
    const/high16 v10, 0x42c80000    # 100.0f

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    invoke-static/range {v9 .. v14}, Lpar;->c(FFFFFF)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    aput-object v9, v8, v7

    .line 53
    .line 54
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sput-object v4, Lpar;->a:[[Ljava/lang/String;

    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 4
        0x0
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41800000    # 16.0f
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    :array_1
    .array-data 4
        0x42c80000    # 100.0f
        0x43480000    # 200.0f
        0x43960000    # 300.0f
        0x43c80000    # 400.0f
        0x43fa0000    # 500.0f
        0x44160000    # 600.0f
        0x442f0000    # 700.0f
        0x44480000    # 800.0f
        0x44610000    # 900.0f
        0x447a0000    # 1000.0f
    .end array-data
.end method

.method public static a(F)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-lez v0, :cond_3

    .line 5
    .line 6
    invoke-static {p0}, La;->ad(F)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/high16 v0, 0x41600000    # 14.0f

    .line 13
    .line 14
    cmpl-float v0, p0, v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string p0, "\'opsz\' 14"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/high16 v0, 0x41400000    # 12.0f

    .line 22
    .line 23
    cmpl-float v0, p0, v0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string p0, "\'opsz\' 12"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/high16 v0, 0x41800000    # 16.0f

    .line 31
    .line 32
    cmpl-float v0, p0, v0

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const-string p0, "\'opsz\' 16"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const/16 v1, 0x10

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const-string v1, "\'opsz\' "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p0}, Lpar;->d(Ljava/lang/StringBuilder;F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string p0, ""

    .line 60
    .line 61
    :goto_0
    return-object p0
.end method

.method public static b(FFFFFF)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p2, v0

    .line 3
    .line 4
    if-nez v1, :cond_5

    .line 5
    .line 6
    const/high16 v1, 0x42c80000    # 100.0f

    .line 7
    .line 8
    cmpl-float v1, p1, v1

    .line 9
    .line 10
    if-nez v1, :cond_5

    .line 11
    .line 12
    cmpl-float v1, p3, v0

    .line 13
    .line 14
    if-nez v1, :cond_5

    .line 15
    .line 16
    cmpl-float v1, p4, v0

    .line 17
    .line 18
    if-nez v1, :cond_5

    .line 19
    .line 20
    float-to-int v1, p0

    .line 21
    int-to-float v2, v1

    .line 22
    cmpl-float v2, v2, p0

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const/16 v2, 0x64

    .line 28
    .line 29
    if-lt v1, v2, :cond_0

    .line 30
    .line 31
    const/16 v4, 0x3e8

    .line 32
    .line 33
    if-gt v1, v4, :cond_0

    .line 34
    .line 35
    rem-int/lit8 v4, v1, 0x64

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    div-int/2addr v1, v2

    .line 40
    add-int/2addr v1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v3

    .line 43
    :goto_0
    cmpl-float v0, p5, v0

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/high16 v0, 0x41400000    # 12.0f

    .line 50
    .line 51
    cmpl-float v0, p5, v0

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/high16 v0, 0x41600000    # 14.0f

    .line 58
    .line 59
    cmpl-float v0, p5, v0

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/high16 v0, 0x41800000    # 16.0f

    .line 66
    .line 67
    cmpl-float v0, p5, v0

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    :cond_4
    :goto_1
    if-ltz v1, :cond_5

    .line 73
    .line 74
    if-ltz v3, :cond_5

    .line 75
    .line 76
    sget-object p0, Lpar;->a:[[Ljava/lang/String;

    .line 77
    .line 78
    aget-object p0, p0, v3

    .line 79
    .line 80
    aget-object p0, p0, v1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-static/range {p0 .. p5}, Lpar;->c(FFFFFF)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_2
    return-object p0
.end method

.method private static c(FFFFFF)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x50

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    cmpl-float v1, p5, v1

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    invoke-static {p5}, La;->ad(F)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string v1, "\'opsz\' "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p5}, Lpar;->d(Ljava/lang/StringBuilder;F)V

    .line 25
    .line 26
    .line 27
    const-string p5, ", "

    .line 28
    .line 29
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string p5, "\'slnt\' "

    .line 33
    .line 34
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p2}, Lpar;->d(Ljava/lang/StringBuilder;F)V

    .line 38
    .line 39
    .line 40
    const-string p2, ", \'wdth\' "

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1}, Lpar;->d(Ljava/lang/StringBuilder;F)V

    .line 46
    .line 47
    .line 48
    const-string p1, ", \'wght\' "

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p0}, Lpar;->d(Ljava/lang/StringBuilder;F)V

    .line 54
    .line 55
    .line 56
    const-string p0, ", \'GRAD\' "

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p3}, Lpar;->d(Ljava/lang/StringBuilder;F)V

    .line 62
    .line 63
    .line 64
    const-string p0, ", \'ROND\' "

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p4}, Lpar;->d(Ljava/lang/StringBuilder;F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method private static d(Ljava/lang/StringBuilder;F)V
    .locals 3

    .line 1
    invoke-static {p1}, La;->ad(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    float-to-long v0, p1

    .line 13
    long-to-float v2, v0

    .line 14
    cmpl-float v2, p1, v2

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

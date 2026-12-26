.class public final Labn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    iput v0, p0, Labn;->a:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Labn;->a:I

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Labn;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Labn;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Labn;->a:I

    .line 6
    .line 7
    return v0
.end method

.method public final b(I)Z
    .locals 0

    .line 1
    iget p0, p0, Labn;->a:I

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final c(JJ)Lahne;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p3, v0

    .line 4
    .line 5
    if-lez v2, :cond_7

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_7

    .line 10
    .line 11
    long-to-double p1, p1

    .line 12
    long-to-double p3, p3

    .line 13
    div-double/2addr p1, p3

    .line 14
    const-wide/high16 p3, 0x3fe8000000000000L    # 0.75

    .line 15
    .line 16
    cmpl-double p3, p1, p3

    .line 17
    .line 18
    const/16 p4, 0x19

    .line 19
    .line 20
    const/16 v0, 0x32

    .line 21
    .line 22
    const/16 v1, 0x4b

    .line 23
    .line 24
    if-ltz p3, :cond_0

    .line 25
    .line 26
    move p1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 29
    .line 30
    cmpl-double p3, p1, v2

    .line 31
    .line 32
    if-ltz p3, :cond_1

    .line 33
    .line 34
    move p1, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    .line 37
    .line 38
    cmpl-double p1, p1, v2

    .line 39
    .line 40
    if-ltz p1, :cond_2

    .line 41
    .line 42
    move p1, p4

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    :goto_0
    iget p2, p0, Labn;->a:I

    .line 46
    .line 47
    if-gt p1, p2, :cond_3

    .line 48
    .line 49
    sget-object p0, Lahsj;->a:Lahne;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    new-instance p2, Lahmz;

    .line 53
    .line 54
    const/4 p3, 0x4

    .line 55
    invoke-direct {p2, p3}, Lahmu;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iget p3, p0, Labn;->a:I

    .line 59
    .line 60
    if-ge p3, p4, :cond_4

    .line 61
    .line 62
    sget-object p3, Lakan;->d:Lakan;

    .line 63
    .line 64
    invoke-virtual {p2, p3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget p3, p0, Labn;->a:I

    .line 68
    .line 69
    if-ge p3, v0, :cond_5

    .line 70
    .line 71
    if-lt p1, v0, :cond_5

    .line 72
    .line 73
    sget-object p3, Lakan;->e:Lakan;

    .line 74
    .line 75
    invoke-virtual {p2, p3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    iget p3, p0, Labn;->a:I

    .line 79
    .line 80
    if-ge p3, v1, :cond_6

    .line 81
    .line 82
    if-lt p1, v1, :cond_6

    .line 83
    .line 84
    sget-object p3, Lakan;->f:Lakan;

    .line 85
    .line 86
    invoke-virtual {p2, p3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    iput p1, p0, Labn;->a:I

    .line 90
    .line 91
    invoke-virtual {p2}, Lahmz;->f()Lahne;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_1

    .line 96
    :cond_7
    sget-object p0, Lahsj;->a:Lahne;

    .line 97
    .line 98
    :goto_1
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Labn;->a:I

    .line 3
    .line 4
    return-void
.end method

.class public final Luvh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lahsg;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lahsg;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static a(Luty;)Lamnm;
    .locals 6

    .line 1
    sget-object v0, Lamnm;->a:Lamnm;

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
    check-cast v1, Lamnm;

    .line 13
    .line 14
    iget v2, v1, Lamnm;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, v1, Lamnm;->b:I

    .line 19
    .line 20
    iget v2, p0, Luty;->a:F

    .line 21
    .line 22
    float-to-double v2, v2

    .line 23
    iput-wide v2, v1, Lamnm;->c:D

    .line 24
    .line 25
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v1, Lamnm;

    .line 31
    .line 32
    iget v2, v1, Lamnm;->b:I

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    iput v2, v1, Lamnm;->b:I

    .line 37
    .line 38
    iget v2, p0, Luty;->b:F

    .line 39
    .line 40
    float-to-double v2, v2

    .line 41
    iput-wide v2, v1, Lamnm;->d:D

    .line 42
    .line 43
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v1, Lamnm;

    .line 49
    .line 50
    iget v2, v1, Lamnm;->b:I

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x4

    .line 53
    .line 54
    iput v2, v1, Lamnm;->b:I

    .line 55
    .line 56
    iget v2, p0, Luty;->c:F

    .line 57
    .line 58
    const/high16 v3, 0x3f800000    # 1.0f

    .line 59
    .line 60
    sub-float v2, v3, v2

    .line 61
    .line 62
    float-to-double v4, v2

    .line 63
    iput-wide v4, v1, Lamnm;->e:D

    .line 64
    .line 65
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 69
    .line 70
    check-cast v1, Lamnm;

    .line 71
    .line 72
    iget v2, v1, Lamnm;->b:I

    .line 73
    .line 74
    or-int/lit8 v2, v2, 0x8

    .line 75
    .line 76
    iput v2, v1, Lamnm;->b:I

    .line 77
    .line 78
    iget p0, p0, Luty;->d:F

    .line 79
    .line 80
    sub-float/2addr v3, p0

    .line 81
    float-to-double v2, v3

    .line 82
    iput-wide v2, v1, Lamnm;->f:D

    .line 83
    .line 84
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lamnm;

    .line 89
    .line 90
    return-object p0
.end method

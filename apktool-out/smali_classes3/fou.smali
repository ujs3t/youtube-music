.class public final Lfou;
.super Lfjs;
.source "PG"


# instance fields
.field public a:F
    .annotation runtime Lflo;
        a = 0x0
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->i:Lflq;
    .end annotation
.end field

.field public b:F
    .annotation runtime Lflo;
        a = 0x0
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->i:Lflq;
    .end annotation
.end field

.field public c:F
    .annotation runtime Lflo;
        a = 0x0
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->i:Lflq;
    .end annotation
.end field

.field public d:I
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->g:Lflq;
    .end annotation
.end field

.field public e:F
    .annotation runtime Lflo;
        a = 0x0
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->h:Lflq;
    .end annotation
.end field

.field public f:I
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->g:Lflq;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "CardShadow"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfjs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/high16 v0, -0x40800000    # -1.0f

    .line 7
    .line 8
    iput v0, p0, Lfou;->b:F

    .line 9
    .line 10
    iput v0, p0, Lfou;->c:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final C(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lfov;

    .line 2
    .line 3
    invoke-direct {p0}, Lfov;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final L(Lffx;Ljava/lang/Object;Lfhu;)V
    .locals 5

    .line 1
    check-cast p2, Lfov;

    .line 2
    .line 3
    iget p1, p0, Lfou;->f:I

    .line 4
    .line 5
    iget p3, p0, Lfou;->d:I

    .line 6
    .line 7
    iget v0, p0, Lfou;->a:F

    .line 8
    .line 9
    iget v1, p0, Lfou;->e:F

    .line 10
    .line 11
    iget v2, p0, Lfou;->b:F

    .line 12
    .line 13
    iget p0, p0, Lfou;->c:F

    .line 14
    .line 15
    iget v3, p2, Lfov;->a:I

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v3, p1, :cond_0

    .line 19
    .line 20
    iput p1, p2, Lfov;->a:I

    .line 21
    .line 22
    iput-boolean v4, p2, Lfov;->i:Z

    .line 23
    .line 24
    invoke-virtual {p2}, Lfov;->invalidateSelf()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget p1, p2, Lfov;->b:I

    .line 28
    .line 29
    if-eq p1, p3, :cond_1

    .line 30
    .line 31
    iput p3, p2, Lfov;->b:I

    .line 32
    .line 33
    iput-boolean v4, p2, Lfov;->i:Z

    .line 34
    .line 35
    invoke-virtual {p2}, Lfov;->invalidateSelf()V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/high16 p1, 0x3f000000    # 0.5f

    .line 39
    .line 40
    add-float/2addr v0, p1

    .line 41
    iget p1, p2, Lfov;->c:F

    .line 42
    .line 43
    float-to-int p3, v0

    .line 44
    int-to-float p3, p3

    .line 45
    cmpl-float p1, p1, p3

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iput p3, p2, Lfov;->c:F

    .line 50
    .line 51
    iput-boolean v4, p2, Lfov;->i:Z

    .line 52
    .line 53
    invoke-virtual {p2}, Lfov;->invalidateSelf()V

    .line 54
    .line 55
    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    cmpg-float p1, v1, p1

    .line 58
    .line 59
    if-ltz p1, :cond_6

    .line 60
    .line 61
    invoke-static {v1}, Lfov;->e(F)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget p3, p2, Lfov;->d:F

    .line 66
    .line 67
    int-to-float p1, p1

    .line 68
    cmpl-float p3, p3, p1

    .line 69
    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    iput p1, p2, Lfov;->d:F

    .line 73
    .line 74
    iput-boolean v4, p2, Lfov;->i:Z

    .line 75
    .line 76
    invoke-virtual {p2}, Lfov;->invalidateSelf()V

    .line 77
    .line 78
    .line 79
    :cond_3
    const/high16 p1, -0x40800000    # -1.0f

    .line 80
    .line 81
    iput p1, p2, Lfov;->e:F

    .line 82
    .line 83
    iput p1, p2, Lfov;->f:F

    .line 84
    .line 85
    iget p1, p2, Lfov;->g:F

    .line 86
    .line 87
    cmpl-float p1, v2, p1

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iput v2, p2, Lfov;->g:F

    .line 92
    .line 93
    iput-boolean v4, p2, Lfov;->i:Z

    .line 94
    .line 95
    invoke-virtual {p2}, Lfov;->invalidateSelf()V

    .line 96
    .line 97
    .line 98
    :cond_4
    iget p1, p2, Lfov;->h:F

    .line 99
    .line 100
    cmpl-float p1, p0, p1

    .line 101
    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    iput p0, p2, Lfov;->h:F

    .line 105
    .line 106
    iput-boolean v4, p2, Lfov;->i:Z

    .line 107
    .line 108
    invoke-virtual {p2}, Lfov;->invalidateSelf()V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void

    .line 112
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    const-string p1, "invalid shadow size"

    .line 115
    .line 116
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
.end method

.method public final ab()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final af()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final g(Lffs;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    check-cast p1, Lfou;

    .line 18
    .line 19
    iget v2, p0, Lfou;->a:F

    .line 20
    .line 21
    iget v3, p1, Lfou;->a:F

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget v2, p0, Lfou;->b:F

    .line 30
    .line 31
    iget v3, p1, Lfou;->b:F

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    iget v2, p0, Lfou;->c:F

    .line 40
    .line 41
    iget v3, p1, Lfou;->c:F

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    iget v2, p0, Lfou;->d:I

    .line 50
    .line 51
    iget v3, p1, Lfou;->d:I

    .line 52
    .line 53
    if-ne v2, v3, :cond_0

    .line 54
    .line 55
    iget v2, p0, Lfou;->e:F

    .line 56
    .line 57
    iget v3, p1, Lfou;->e:F

    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    iget p0, p0, Lfou;->f:I

    .line 66
    .line 67
    iget p1, p1, Lfou;->f:I

    .line 68
    .line 69
    if-eq p0, p1, :cond_1

    .line 70
    .line 71
    :cond_0
    move v0, v1

    .line 72
    :cond_1
    return v0
.end method

.method protected final h()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

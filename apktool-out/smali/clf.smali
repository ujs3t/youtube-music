.class public final Lclf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field private b:Lcle;

.field private c:Lcle;

.field private d:Z

.field private e:J

.field private f:I

.field private g:F

.field private h:F

.field private final i:Lcld;


# direct methods
.method public constructor <init>(Lcld;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lclf;->i:Lcld;

    .line 5
    .line 6
    new-instance p1, Lcle;

    .line 7
    .line 8
    invoke-direct {p1}, Lcle;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lclf;->b:Lcle;

    .line 12
    .line 13
    new-instance p1, Lcle;

    .line 14
    .line 15
    invoke-direct {p1}, Lcle;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lclf;->c:Lcle;

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v0, p0, Lclf;->e:J

    .line 26
    .line 27
    const/high16 p1, -0x40800000    # -1.0f

    .line 28
    .line 29
    iput p1, p0, Lclf;->g:F

    .line 30
    .line 31
    iput p1, p0, Lclf;->h:F

    .line 32
    .line 33
    return-void
.end method

.method private final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lclf;->b:Lcle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcle;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lclf;->b:Lcle;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcle;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    long-to-double v1, v1

    .line 16
    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-double/2addr v3, v1

    .line 22
    double-to-float v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v1, p0, Lclf;->g:F

    .line 25
    .line 26
    :goto_0
    iget v2, p0, Lclf;->h:F

    .line 27
    .line 28
    cmpl-float v3, v1, v2

    .line 29
    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    const/high16 v3, -0x40800000    # -1.0f

    .line 33
    .line 34
    cmpl-float v4, v1, v3

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    cmpl-float v3, v2, v3

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/high16 v3, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lclf;->b:Lcle;

    .line 47
    .line 48
    iget-wide v4, v0, Lcle;->b:J

    .line 49
    .line 50
    const-wide v6, 0x12a05f200L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmp-long v0, v4, v6

    .line 56
    .line 57
    if-ltz v0, :cond_1

    .line 58
    .line 59
    const v3, 0x3dcccccd    # 0.1f

    .line 60
    .line 61
    .line 62
    :cond_1
    sub-float v0, v1, v2

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    cmpl-float v0, v0, v3

    .line 69
    .line 70
    if-ltz v0, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    if-nez v4, :cond_3

    .line 74
    .line 75
    iget v0, p0, Lclf;->f:I

    .line 76
    .line 77
    const/16 v2, 0x1e

    .line 78
    .line 79
    if-lt v0, v2, :cond_4

    .line 80
    .line 81
    :cond_3
    :goto_1
    iput v1, p0, Lclf;->h:F

    .line 82
    .line 83
    iget-object p0, p0, Lclf;->i:Lcld;

    .line 84
    .line 85
    invoke-interface {p0, v1}, Lcld;->a(F)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lclf;->b:Lcle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcle;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lclf;->b:Lcle;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcle;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    :goto_0
    return-wide v0
.end method

.method public final b(F)V
    .locals 2

    .line 1
    iput p1, p0, Lclf;->g:F

    .line 2
    .line 3
    iget-object p1, p0, Lclf;->b:Lcle;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcle;->d()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lclf;->c:Lcle;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcle;->d()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lclf;->d:Z

    .line 15
    .line 16
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Lclf;->e:J

    .line 22
    .line 23
    iput p1, p0, Lclf;->f:I

    .line 24
    .line 25
    invoke-direct {p0}, Lclf;->d()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c(J)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lclf;->e:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-wide v0, p0, Lclf;->a:J

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    iput-wide v0, p0, Lclf;->a:J

    .line 13
    .line 14
    iget-object v0, p0, Lclf;->b:Lcle;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lcle;->c(J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lclf;->b:Lcle;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcle;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iput-boolean v2, p0, Lclf;->d:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-wide v3, p0, Lclf;->e:J

    .line 33
    .line 34
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmp-long v0, v3, v5

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-boolean v0, p0, Lclf;->d:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lclf;->c:Lcle;

    .line 48
    .line 49
    iget-wide v3, v0, Lcle;->a:J

    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    cmp-long v5, v3, v5

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    iget-object v0, v0, Lcle;->c:[Z

    .line 58
    .line 59
    const-wide/16 v5, -0x1

    .line 60
    .line 61
    add-long/2addr v3, v5

    .line 62
    invoke-static {v3, v4}, Lcle;->a(J)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    aget-boolean v0, v0, v3

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lclf;->c:Lcle;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcle;->d()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lclf;->c:Lcle;

    .line 76
    .line 77
    iget-wide v3, p0, Lclf;->e:J

    .line 78
    .line 79
    invoke-virtual {v0, v3, v4}, Lcle;->c(J)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iput-boolean v1, p0, Lclf;->d:Z

    .line 83
    .line 84
    iget-object v0, p0, Lclf;->c:Lcle;

    .line 85
    .line 86
    invoke-virtual {v0, p1, p2}, Lcle;->c(J)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lclf;->d:Z

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lclf;->c:Lcle;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcle;->e()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lclf;->b:Lcle;

    .line 102
    .line 103
    iget-object v3, p0, Lclf;->c:Lcle;

    .line 104
    .line 105
    iput-object v3, p0, Lclf;->b:Lcle;

    .line 106
    .line 107
    iput-object v0, p0, Lclf;->c:Lcle;

    .line 108
    .line 109
    iput-boolean v2, p0, Lclf;->d:Z

    .line 110
    .line 111
    :cond_4
    iput-wide p1, p0, Lclf;->e:J

    .line 112
    .line 113
    iget-object p1, p0, Lclf;->b:Lcle;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcle;->e()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_5

    .line 120
    .line 121
    iget v2, p0, Lclf;->f:I

    .line 122
    .line 123
    add-int/2addr v2, v1

    .line 124
    :cond_5
    iput v2, p0, Lclf;->f:I

    .line 125
    .line 126
    invoke-direct {p0}, Lclf;->d()V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-void
.end method

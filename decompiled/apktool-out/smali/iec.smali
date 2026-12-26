.class public final Liec;
.super Lidv;
.source "PG"


# instance fields
.field public final f:Lieb;

.field public g:Z

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Lieb;Lidw;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lidv;-><init>(Lacbr;Lidw;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liec;->f:Lieb;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Liec;->g:Z

    .line 8
    .line 9
    return-void
.end method

.method private final l(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Liec;->h:Z

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Liec;->i(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Liec;->f:Lieb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacbr;->z()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lieb;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Liec;->b:Lacbs;

    .line 15
    .line 16
    iget-wide v0, v0, Lacbs;->c:J

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Liec;->b:Lacbs;

    .line 19
    .line 20
    iget-wide v2, v2, Lacbs;->a:J

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Labpp;->a(JJ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object p0, p0, Liec;->e:Lidw;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lidw;->e(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lidv;->e:Lidw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1}, Lidw;->d(ZZ)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v1, p1}, Liec;->l(ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object p0, p0, Liec;->f:Lieb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacbr;->z()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lieb;->j:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lieb;->d:Lidz;

    .line 18
    .line 19
    invoke-virtual {p0}, Lidz;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lidz;->f:Lieb;

    .line 23
    .line 24
    iget-object v1, p0, Lidz;->e:Ljava/lang/Runnable;

    .line 25
    .line 26
    iget-wide v2, p0, Lidz;->d:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lieb;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lieb;->d:Lidz;

    .line 33
    .line 34
    invoke-virtual {p0}, Lidz;->a()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Liec;->i:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Liec;->i:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Liec;->h()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Liec;->i(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Liec;->i:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Liec;->f:Lieb;

    .line 6
    .line 7
    iget-boolean v1, p0, Lieb;->g:Z

    .line 8
    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lieb;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-boolean v0, p0, Lieb;->g:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lieb;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eq v1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lieb;->requestLayout()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Liec;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Liec;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iget-boolean v3, p0, Liec;->i:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    move v1, v2

    .line 21
    :cond_2
    iget-object v0, p0, Liec;->f:Lieb;

    .line 22
    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    iget-object v3, v0, Lieb;->c:Lidy;

    .line 26
    .line 27
    invoke-virtual {v3}, Liea;->b()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/high16 v5, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpl-float v4, v4, v5

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3}, Liea;->f()V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v3}, Liea;->d()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    invoke-virtual {v3}, Liea;->f()V

    .line 48
    .line 49
    .line 50
    :goto_1
    iget-object p1, v3, Lidy;->a:Lieb;

    .line 51
    .line 52
    invoke-virtual {p1}, Lieb;->postInvalidate()V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_5
    iget-object v3, v0, Lieb;->c:Lidy;

    .line 57
    .line 58
    invoke-virtual {v3}, Liea;->b()F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x0

    .line 63
    cmpl-float v4, v4, v5

    .line 64
    .line 65
    if-nez v4, :cond_6

    .line 66
    .line 67
    invoke-virtual {v3}, Liea;->g()V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    if-eqz p1, :cond_7

    .line 72
    .line 73
    invoke-virtual {v3}, Liea;->c()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_7
    invoke-virtual {v3}, Liea;->g()V

    .line 78
    .line 79
    .line 80
    iget-object p1, v3, Lidy;->a:Lieb;

    .line 81
    .line 82
    invoke-virtual {p1}, Lieb;->b()V

    .line 83
    .line 84
    .line 85
    :goto_2
    iget-object p1, v3, Lidy;->a:Lieb;

    .line 86
    .line 87
    invoke-virtual {p1}, Lieb;->postInvalidate()V

    .line 88
    .line 89
    .line 90
    :goto_3
    if-eqz v1, :cond_8

    .line 91
    .line 92
    invoke-virtual {p0}, Liec;->f()V

    .line 93
    .line 94
    .line 95
    sget p0, Laup;->a:I

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    sget p0, Laup;->a:I

    .line 102
    .line 103
    const/4 p0, 0x2

    .line 104
    invoke-virtual {v0, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 105
    .line 106
    .line 107
    :goto_4
    return-void
.end method

.method public final j(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Liec;->f:Lieb;

    .line 2
    .line 3
    iget v0, p0, Lieb;->j:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_2

    .line 6
    .line 7
    iput p1, p0, Lieb;->j:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lacbr;->z()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lieb;->d:Lidz;

    .line 19
    .line 20
    iget-object v0, p1, Lidz;->f:Lieb;

    .line 21
    .line 22
    iget-object v1, p1, Lidz;->e:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lieb;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Liea;->b()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    cmpl-float v1, v1, v2

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Liea;->g()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Liea;->c()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lieb;->postInvalidate()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lieb;->b()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lidv;->e:Lidw;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lidw;->d(ZZ)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v1, v2}, Liec;->l(ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

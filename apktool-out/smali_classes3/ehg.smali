.class public final Lehg;
.super Lelk;
.source "PG"


# instance fields
.field final synthetic a:Lelj;

.field final synthetic b:Lelk;

.field final synthetic c:Lehn;


# direct methods
.method public constructor <init>(Lelj;Lelk;Lehn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lehg;->a:Lelj;

    .line 2
    .line 3
    iput-object p2, p0, Lehg;->b:Lelk;

    .line 4
    .line 5
    iput-object p3, p0, Lehg;->c:Lehn;

    .line 6
    .line 7
    invoke-direct {p0}, Lelk;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lelj;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v1, p1, Lelj;->a:F

    .line 2
    .line 3
    iget v2, p1, Lelj;->b:F

    .line 4
    .line 5
    iget-object v0, p1, Lelj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lehn;

    .line 8
    .line 9
    iget-object v3, v0, Lehn;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p1, Lelj;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lehn;

    .line 14
    .line 15
    iget-object v4, v0, Lehn;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lehg;->a:Lelj;

    .line 18
    .line 19
    iget v5, p1, Lelj;->e:F

    .line 20
    .line 21
    iget v6, p1, Lelj;->f:F

    .line 22
    .line 23
    iget v7, p1, Lelj;->g:F

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v7}, Lelj;->a(FFLjava/lang/Object;Ljava/lang/Object;FFF)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lehg;->b:Lelk;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lelk;->a(Lelj;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget v0, p1, Lelj;->f:F

    .line 37
    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    cmpl-float v0, v0, v2

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-object p1, p1, Lelj;->d:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p1, Lelj;->c:Ljava/lang/Object;

    .line 48
    .line 49
    :goto_0
    check-cast p1, Lehn;

    .line 50
    .line 51
    iget-object v0, p0, Lehg;->c:Lehn;

    .line 52
    .line 53
    iget-object v2, p1, Lehn;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget v3, p1, Lehn;->c:F

    .line 56
    .line 57
    iget v4, p1, Lehn;->m:I

    .line 58
    .line 59
    iget v5, p1, Lehn;->d:I

    .line 60
    .line 61
    iget v6, p1, Lehn;->e:F

    .line 62
    .line 63
    iget v7, p1, Lehn;->f:F

    .line 64
    .line 65
    iget v8, p1, Lehn;->g:I

    .line 66
    .line 67
    iget v9, p1, Lehn;->h:I

    .line 68
    .line 69
    iget v10, p1, Lehn;->i:F

    .line 70
    .line 71
    iget-boolean v11, p1, Lehn;->j:Z

    .line 72
    .line 73
    iget-object v12, p1, Lehn;->k:Landroid/graphics/PointF;

    .line 74
    .line 75
    iget-object v13, p1, Lehn;->l:Landroid/graphics/PointF;

    .line 76
    .line 77
    invoke-virtual/range {v0 .. v13}, Lehn;->a(Ljava/lang/String;Ljava/lang/String;FIIFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

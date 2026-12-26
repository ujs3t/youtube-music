.class public final Lehd;
.super Legz;
.source "PG"


# instance fields
.field private final e:Lell;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Legz;-><init>(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lell;

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-direct {p1, v0, v0}, Lell;-><init>(FF)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lehd;->e:Lell;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic f(Leli;F)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v5, p1, Leli;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v5, :cond_2

    .line 4
    .line 5
    iget-object v6, p1, Leli;->c:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v6, :cond_2

    .line 8
    .line 9
    check-cast v5, Lell;

    .line 10
    .line 11
    check-cast v6, Lell;

    .line 12
    .line 13
    iget-object v2, p0, Lehd;->d:Lelk;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget v3, p1, Leli;->g:F

    .line 18
    .line 19
    iget-object p1, p1, Leli;->h:Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p0}, Legs;->c()F

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    iget v9, p0, Legs;->c:F

    .line 30
    .line 31
    move v7, p2

    .line 32
    invoke-virtual/range {v2 .. v9}, Lelk;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lell;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v7, p2

    .line 42
    :cond_1
    iget-object p1, p0, Lehd;->e:Lell;

    .line 43
    .line 44
    iget p0, v5, Lell;->a:F

    .line 45
    .line 46
    iget p2, v6, Lell;->a:F

    .line 47
    .line 48
    sget v0, Lelc;->a:I

    .line 49
    .line 50
    sub-float/2addr p2, p0

    .line 51
    mul-float/2addr p2, v7

    .line 52
    add-float/2addr p0, p2

    .line 53
    iget p2, v5, Lell;->b:F

    .line 54
    .line 55
    iget v0, v6, Lell;->b:F

    .line 56
    .line 57
    sub-float/2addr v0, p2

    .line 58
    mul-float/2addr v0, v7

    .line 59
    add-float/2addr p2, v0

    .line 60
    iput p0, p1, Lell;->a:F

    .line 61
    .line 62
    iput p2, p1, Lell;->b:F

    .line 63
    .line 64
    :goto_0
    return-object p1

    .line 65
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p1, "Missing values for keyframe."

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
.end method

.class public Lfid;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lfhy;

.field public final b:Lffx;

.field public final c:Lfil;

.field public final d:Ljava/util/List;

.field public final e:Lfvj;

.field public f:Lfid;

.field public g:Z

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public final l:Ljava/lang/Object;

.field public m:Lfgw;


# direct methods
.method public constructor <init>(Lfhy;Lffx;Lfil;Lfvj;Lfid;)V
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
    iput-object v0, p0, Lfid;->d:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lfid;->h:I

    .line 13
    .line 14
    iput v0, p0, Lfid;->i:I

    .line 15
    .line 16
    const/high16 v0, -0x40800000    # -1.0f

    .line 17
    .line 18
    iput v0, p0, Lfid;->j:F

    .line 19
    .line 20
    iput v0, p0, Lfid;->k:F

    .line 21
    .line 22
    iput-object p1, p0, Lfid;->a:Lfhy;

    .line 23
    .line 24
    iput-object p2, p0, Lfid;->b:Lffx;

    .line 25
    .line 26
    iput-object p3, p0, Lfid;->c:Lfil;

    .line 27
    .line 28
    iput-object p4, p0, Lfid;->e:Lfvj;

    .line 29
    .line 30
    iput-object p5, p0, Lfid;->f:Lfid;

    .line 31
    .line 32
    invoke-virtual {p3}, Lfil;->e()Lffs;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Lffs;->h:Ljava/util/Map;

    .line 37
    .line 38
    invoke-virtual {p1}, Lffs;->r()Lfhu;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lfid;->l:Ljava/lang/Object;

    .line 43
    .line 44
    return-void
.end method

.method public static q(Lfid;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfid;->c:Lfil;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfid;->l()Lfil;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lfil;->e()Lffs;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lffs;->af()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x3

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfid;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfid;->e:Lfvj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfvj;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    float-to-int p0, p0

    .line 8
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lfid;->e:Lfvj;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p0, v0}, Lfvj;->l(I)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, La;->ax(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object p0, p0, Lfid;->e:Lfvj;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lfvj;->l(I)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, La;->ax(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object p0, p0, Lfid;->e:Lfvj;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-virtual {p0, v0}, Lfvj;->l(I)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, La;->ax(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object p0, p0, Lfid;->e:Lfvj;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Lfvj;->l(I)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, La;->ax(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfid;->e:Lfvj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfvj;->b()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    float-to-int p0, p0

    .line 8
    return p0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object p0, p0, Lfid;->e:Lfvj;

    .line 2
    .line 3
    check-cast p0, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    aget p0, p0, v0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    float-to-int p0, p0

    .line 15
    return p0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object p0, p0, Lfid;->e:Lfvj;

    .line 2
    .line 3
    check-cast p0, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    aget p0, p0, v0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    float-to-int p0, p0

    .line 15
    return p0
.end method

.method public final j()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lfid;->c:Lfil;

    .line 2
    .line 3
    iget-object p0, p0, Lfil;->m:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k(I)Lfid;
    .locals 0

    .line 1
    iget-object p0, p0, Lfid;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfid;

    .line 8
    .line 9
    return-object p0
.end method

.method public l()Lfil;
    .locals 0

    .line 1
    iget-object p0, p0, Lfid;->c:Lfil;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lfvg;
    .locals 0

    .line 1
    iget-object p0, p0, Lfid;->e:Lfvj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfvj;->c()Lfvg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public n(IILfjr;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lfid;->c:Lfil;

    .line 2
    .line 3
    sget-boolean v1, Lflv;->v:Z

    .line 4
    .line 5
    invoke-virtual {v0}, Lfil;->e()Lffs;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0}, Lfil;->g()Lffx;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-boolean v0, p0, Lfid;->g:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lfid;->m:Lfgw;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v4, v0, Lfgw;->g:I

    .line 24
    .line 25
    if-ne v4, p1, :cond_1

    .line 26
    .line 27
    iget v4, v0, Lfgw;->h:I

    .line 28
    .line 29
    if-ne v4, p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lffs;->av()V

    .line 32
    .line 33
    .line 34
    iget p0, v0, Lfgw;->e:F

    .line 35
    .line 36
    float-to-int p0, p0

    .line 37
    iput p0, p3, Lfjr;->a:I

    .line 38
    .line 39
    iget p0, v0, Lfgw;->f:F

    .line 40
    .line 41
    float-to-int p0, p0

    .line 42
    iput p0, p3, Lfjr;->b:I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2}, Lffs;->c()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v8, p0, Lfid;->l:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v4, p0

    .line 53
    move v5, p1

    .line 54
    move v6, p2

    .line 55
    move-object v7, p3

    .line 56
    invoke-virtual/range {v2 .. v8}, Lffs;->ah(Lffx;Lfid;IILfjr;Lfhu;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lfid;->c:Lfil;

    .line 2
    .line 3
    iget-object v0, p0, Lfil;->p:Lfhf;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lfil;->f:Lfjg;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lfjg;->H()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final p()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v1, v2, :cond_2

    .line 5
    .line 6
    iget-object v3, p0, Lfid;->c:Lfil;

    .line 7
    .line 8
    iget-object v3, v3, Lfil;->d:[I

    .line 9
    .line 10
    aget v3, v3, v1

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lfid;->e:Lfvj;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Lfvj;->j(I)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    cmpl-float v3, v3, v4

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-virtual {p0, v3}, Lfvj;->j(I)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    cmpl-float v3, v3, v4

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-virtual {p0, v3}, Lfvj;->j(I)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    cmpl-float v3, v3, v4

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lfvj;->j(I)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    cmpl-float p0, p0, v4

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    :cond_0
    move v0, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    return v0
.end method

.method public final r(Lfhf;I)F
    .locals 6

    .line 1
    iget-object p0, p0, Lfid;->e:Lfvj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfvj;->c()Lfvg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lfvg;->c:Lfvg;

    .line 8
    .line 9
    add-int/lit8 v1, p2, -0x1

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    const/4 v3, 0x5

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    invoke-static {p2}, Lgzh;->Q(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p2, "Not an horizontal padding edge: "

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_0
    move v5, v3

    .line 35
    move v3, v2

    .line 36
    move v2, v5

    .line 37
    :cond_1
    if-eq p0, v0, :cond_2

    .line 38
    .line 39
    move v3, v2

    .line 40
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Lfhf;->b(I)B

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/16 v0, 0xf

    .line 47
    .line 48
    if-ne p0, v0, :cond_3

    .line 49
    .line 50
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v0, p1, Lfhf;->b:[F

    .line 54
    .line 55
    aget p0, v0, p0

    .line 56
    .line 57
    :goto_0
    invoke-static {p0}, Lgzh;->S(F)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lfhf;->d(I)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    :cond_4
    return p0
.end method

.method public final s(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lfid;->e:Lfvj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfvj;->j(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, La;->ax(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.class public final Lffo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfhw;
.implements Lfhg;


# instance fields
.field public a:B

.field public b:Lffn;

.field public c:Lfjg;

.field public d:Lffm;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Object;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    check-cast p1, Lffo;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, p1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-byte v2, p0, Lffo;->a:B

    .line 10
    .line 11
    iget-byte v3, p1, Lffo;->a:B

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget-boolean v2, p0, Lffo;->h:Z

    .line 16
    .line 17
    iget-boolean v3, p1, Lffo;->h:Z

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lffo;->e:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    iget-object v3, p1, Lffo;->e:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljpd;->bb(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lffo;->b:Lffn;

    .line 32
    .line 33
    iget-object v3, p1, Lffo;->b:Lffn;

    .line 34
    .line 35
    invoke-static {v2, v3}, Lqb;->z(Lfhg;Lfhg;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lffo;->c:Lfjg;

    .line 42
    .line 43
    iget-object v3, p1, Lffo;->c:Lfjg;

    .line 44
    .line 45
    invoke-static {v2, v3}, Lqb;->z(Lfhg;Lfhg;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget-object v2, p0, Lffo;->d:Lffm;

    .line 52
    .line 53
    iget-object v3, p1, Lffo;->d:Lffm;

    .line 54
    .line 55
    invoke-static {v2, v3}, Lqb;->z(Lfhg;Lfhg;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    iget-object v2, p0, Lffo;->f:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p1, Lffo;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2, v3}, Lqb;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    iget-object p0, p0, Lffo;->g:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object p1, p1, Lffo;->g:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p0, p1}, Lqb;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_1

    .line 80
    .line 81
    :cond_0
    move v0, v1

    .line 82
    :cond_1
    return v0
.end method

.method public final b()Lffn;
    .locals 1

    .line 1
    iget-object v0, p0, Lffo;->b:Lffn;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lffn;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lffo;->b:Lffn;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final c()Lfhw;
    .locals 1

    .line 1
    iget-object v0, p0, Lffo;->d:Lffm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lffm;

    .line 6
    .line 7
    invoke-direct {v0}, Lffm;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lffo;->d:Lffm;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final d()Lfjg;
    .locals 1

    .line 1
    iget-object v0, p0, Lffo;->c:Lfjg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfjg;

    .line 6
    .line 7
    invoke-direct {v0}, Lfjg;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lffo;->c:Lfjg;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lffo;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public final f(IF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lffo;->c()Lfhw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    check-cast p0, Lffm;

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    iput p2, p0, Lffm;->B:F

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput p2, p0, Lffm;->A:F

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    check-cast p0, Lffm;

    .line 21
    .line 22
    iput p2, p0, Lffm;->z:F

    .line 23
    .line 24
    :goto_0
    return-void
.end method
